package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.ArtPickerCategory;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* renamed from: X.chM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82590chM extends C81192cHz {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C82590chM(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.C81192cHz, X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FJl(Object obj, Object obj2) {
        if (1 - this.$t == 0) {
            C96084q1.A02(AnonymousClass000.A00(FilterIds.ABU_DHABI), AnonymousClass002.A0P("Failed to load contacts ", obj2), C5N9.A1b());
            ((C4N2) this.A00).GAk(KD9.A0v(472), C92368fay.A00);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v11, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v9, types: [X.fay] */
    @Override // X.C81192cHz, X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKE(Object obj, Object obj2) {
        Object obj3;
        if (this.$t != 0) {
            C33631oR c33631oR = (C33631oR) obj2;
            C65054Vlt.A14(c33631oR);
            C4N2 c4n2 = (C4N2) this.A00;
            long j = C55182ROl.A06;
            ImmutableList immutableList = c33631oR.A02;
            if (immutableList != null) {
                obj3 = AbstractC213719y.A0w(immutableList);
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    User user = (User) it.next();
                    String A01 = user.A0b.A01();
                    C65054Vlt.A0r(A01);
                    obj3.add(new C26305DJv(null, A01, Collections.singletonList(user.A18), false));
                }
            } else {
                obj3 = C92368fay.A00;
            }
            c4n2.GAk(KD9.A0v(473), obj3);
            return;
        }
        ROR ror = (ROR) obj2;
        C65054Vlt.A17(ror, 1);
        LinkedHashMap linkedHashMap = ror.A03;
        if (linkedHashMap.isEmpty()) {
            return;
        }
        if (linkedHashMap.size() != 1) {
            throw AbstractC213519w.A0g();
        }
        Object A0f = AbstractC65056Vlv.A0f(AbstractC45133MnC.A15(linkedHashMap), 0);
        C65054Vlt.A0r(A0f);
        ArtPickerCategory artPickerCategory = (ArtPickerCategory) A0f;
        Object A0f2 = AbstractC65056Vlv.A0f(C5NA.A13(linkedHashMap), 0);
        C65054Vlt.A0r(A0f2);
        ImmutableList immutableList2 = (ImmutableList) A0f2;
        C21391Aa c21391Aa = C88270eQf.A0E;
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList2);
        double d = 0.0d;
        while (A0I.hasNext()) {
            if (((BaseItem) A0I.next()).A09 != null) {
                d += r0.hashCode();
            }
        }
        int hashCode = String.valueOf(d).hashCode();
        C88270eQf c88270eQf = (C88270eQf) this.A01;
        if (c88270eQf.A00 == null) {
            c88270eQf.A00 = artPickerCategory.A03;
            C13Y c13y = c88270eQf.A09;
            ((C96284qO) c13y.DrS()).A01(hashCode);
            C96284qO c96284qO = (C96284qO) c13y.DrS();
            String str = c88270eQf.A00;
            C65054Vlt.A15(str);
            c96284qO.A02(str);
        } else {
            C96284qO c96284qO2 = (C96284qO) c88270eQf.A09.DrS();
            if (hashCode != C96284qO.A00(c96284qO2).CF4(C57542w0.A00((C57542w0) c96284qO2.A00.DrS()).A04(C57542w0.A0Y, C4NA.A00(856)), 0)) {
                c88270eQf.A00 = null;
                C88270eQf.A01((FbUserSession) this.A00, c88270eQf);
                return;
            }
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList2);
        while (A0I2.hasNext()) {
            BaseItem baseItem = (BaseItem) A0I2.next();
            android.net.Uri uri = baseItem.A01;
            if (uri != null || (uri = baseItem.A02) != null) {
                builder.add((Object) uri);
            }
        }
        AbstractC27097DkO A0I3 = AbstractC213619x.A0I(AbstractC61853Ay.A00(builder));
        while (A0I3.hasNext()) {
            C602933c A00 = C602933c.A00((android.net.Uri) A0I3.next());
            if (A00 != null) {
                ((InterfaceC57531Sa6) AbstractC213519w.A0l(c88270eQf.A07)).FwY(C1BX.A03, A00, c88270eQf.A02);
            }
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        FbUserSession fbUserSession = (FbUserSession) this.A00;
        ((AbstractC81231cIc) AbstractC21971Cx.A07(fbUserSession, 1, 163993)).A00.A07.A04(new C88593eWA(countDownLatch, 1));
        try {
            if (!countDownLatch.await(20L, TimeUnit.SECONDS)) {
                C15700sj.A0G(C88270eQf.__redex_internal_original_name, "Initialization took took long, aborting");
                return;
            }
            C13Y c13y2 = c88270eQf.A06;
            FbSharedPreferences A0U = AbstractC213719y.A0U(c13y2);
            C21391Aa c21391Aa2 = C88270eQf.A0E;
            if (A0U.COS(c21391Aa2, 0L) > 0) {
                long COS = AbstractC213719y.A0U(c13y2).COS(c21391Aa2, 0L);
                if (COS <= 0) {
                    return;
                }
                long A07 = AbstractC213819z.A07(c88270eQf.A04) - COS;
                if (A07 <= 0 || A07 > 2592000000L) {
                    return;
                }
            }
            ImmutableList.Builder builder2 = ImmutableList.builder();
            ImmutableList.Builder builder3 = ImmutableList.builder();
            int size = immutableList2.size();
            for (int i = 0; i < size; i++) {
                if (immutableList2.get(i) instanceof EffectItem) {
                    Object obj4 = immutableList2.get(i);
                    C65054Vlt.A18(obj4, "null cannot be cast to non-null type com.facebook.messaging.montage.model.art.EffectItem");
                    builder3.add(obj4);
                }
            }
            ImmutableList A002 = AbstractC61853Ay.A00(builder3);
            int i2 = 0;
            while (i2 < A002.size()) {
                if (!((AbstractC81231cIc) AbstractC21971Cx.A06(fbUserSession, 163993)).A04((EffectItem) A002.get(i2))) {
                    builder2.add(A002.get(i2));
                }
                i2++;
                if (i2 >= 3) {
                    break;
                }
            }
            c88270eQf.A01 = new ConcurrentLinkedQueue(builder2.build());
            C88270eQf.A00(fbUserSession, c88270eQf);
        } catch (InterruptedException e) {
            C15700sj.A0J(C88270eQf.__redex_internal_original_name, "Initialization interrupted, aborting", e);
        }
    }
}
