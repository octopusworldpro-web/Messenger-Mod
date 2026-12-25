package X;

import android.content.Context;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.KnF, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41080KnF extends AbstractC24801Rh {
    public static final CallerContext A05 = CallerContext.A0A("MultiServicesRowComponent");
    public FbUserSession A00;
    public C1Yw A01;
    public List A02;
    public boolean A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A01;
        boolean z;
        C65054Vlt.A17(c2kw, 0);
        Iterator it = this.A02.iterator();
        int i = 0;
        while (it.hasNext()) {
            String str = ((C107657kpZ) it.next())._servicePhotoUri;
            if (str != null) {
                AbstractC003101y.A04(str);
                i++;
            }
        }
        C25611Wa c25611Wa = c2kw.A0E;
        C41310Kr0 c41310Kr0 = new C41310Kr0();
        C40581Keb c40581Keb = new C40581Keb(c41310Kr0, c25611Wa, 0);
        c40581Keb.A00 = c41310Kr0;
        c40581Keb.A01 = c25611Wa;
        boolean z2 = this.A04;
        C51462kF A08 = C26271Yu.A08(c25611Wa, z2 ? 2132870082 : 2132870076);
        Context context = c25611Wa.A0B;
        List list = this.A02;
        A08.A2O(AbstractC43100LsN.A02(context, list));
        c40581Keb.A27(A08.A28());
        if (z2 || this.A03) {
            A01 = AbstractC43100LsN.A01(context, list);
        } else if (list.size() == 1) {
            C107657kpZ c107657kpZ = (C107657kpZ) list.get(0);
            int i2 = c107657kpZ.serviceDurationInSeconds;
            String str2 = c107657kpZ._displayPrice;
            C65054Vlt.A16(str2);
            boolean z3 = c107657kpZ.durationEnable;
            boolean z4 = c107657kpZ.isDurationVaries;
            String A0o = str2.length() == 0 ? "" : AbstractC213719y.A0o(context, str2, 2132038676);
            A01 = AbstractC43100LsN.A00(context, i2, z3, z4);
            if (A01.length() != 0 && A0o.length() != 0) {
                A01 = AbstractC23095Bad.A0u(context, A01, A0o, 2132035100);
            }
        } else {
            String A012 = AbstractC43100LsN.A01(context, list);
            Iterator it2 = list.iterator();
            int i3 = 0;
            while (it2.hasNext()) {
                i3 += ((C107657kpZ) it2.next()).serviceDurationInSeconds;
            }
            boolean z5 = list instanceof Collection;
            if (!z5 || !list.isEmpty()) {
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    if (!((C107657kpZ) it3.next()).durationEnable) {
                        z = false;
                        break;
                    }
                }
            }
            z = true;
            boolean z6 = false;
            if (!z5 || !list.isEmpty()) {
                Iterator it4 = list.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        break;
                    }
                    if (((C107657kpZ) it4.next()).isDurationVaries) {
                        z6 = true;
                        break;
                    }
                }
            }
            A01 = AbstractC43100LsN.A00(context, i3, z, z6);
            if (A012.length() != 0) {
                A01 = AbstractC23095Bad.A0u(context, A01, A012, 2132035100);
            }
        }
        if (A01.length() != 0) {
            C51462kF A0L = KD9.A0L(c25611Wa, A01, z2 ? 2132870089 : 2132870083);
            A0L.A1F(2132410368);
            A0L.A2F(1);
            A0L.A2M(TextUtils.TruncateAt.END);
            c40581Keb.A27(A0L.A28());
        }
        if (i > 0) {
            int i4 = z2 ? 2 : 3;
            KP9 kp9 = new KP9(c25611Wa);
            kp9.A04 = L55.A03;
            kp9.A06 = new KQP();
            kp9.A02 = EnumC41767L3z.A04;
            kp9.A05 = L56.A02;
            kp9.A03 = z2 ? L65.A05 : L65.A06;
            kp9.A0B = true;
            ImmutableList.Builder builder = ImmutableList.builder();
            List list2 = this.A02;
            Iterator it5 = list2.iterator();
            int i5 = 0;
            while (true) {
                if (it5.hasNext()) {
                    C107657kpZ c107657kpZ2 = (C107657kpZ) it5.next();
                    if (i5 >= i4) {
                        break;
                    }
                    String str3 = c107657kpZ2._servicePhotoUri;
                    if (str3 != null) {
                        AbstractC003101y.A04(str3);
                        KQL kql = new KQL(c25611Wa);
                        String str4 = c107657kpZ2._servicePhotoUri;
                        kql.A04 = str4 == null ? null : AbstractC003101y.A04(str4);
                        C41889L9c c41889L9c = new C41889L9c();
                        c41889L9c.A00 = kql;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c41889L9c);
                        i5++;
                    }
                } else {
                    int size = list2.size();
                    if (size <= i4 && i5 < size) {
                        KQL kql2 = new KQL(c25611Wa);
                        kql2.A0b("");
                        C41889L9c c41889L9c2 = new C41889L9c();
                        c41889L9c2.A00 = kql2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        builder.add((Object) c41889L9c2);
                    }
                }
            }
            kp9.A08 = AbstractC61853Ay.A00(builder);
            kp9.A0A = Integer.valueOf(z2 ? 9 : 7);
            int size2 = list.size();
            if (size2 <= i4 && i < size2) {
                size2++;
            }
            if (size2 < 0) {
                ((AbstractC43166Lu4) kp9).A00 = true;
            }
            kp9.A00 = size2;
            kp9.A0R(C2LD.A06, 2132410368);
            c40581Keb.A00.A00 = AbstractC23097Baf.A0I(kp9.A0F(A05));
            c40581Keb.A00.A02 = C2LQ.A04;
        }
        C1Yw c1Yw = this.A01;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        ArrayList A11 = AnonymousClass001.A11();
        c40581Keb.A0E();
        C41310Kr0 c41310Kr02 = c40581Keb.A00;
        if (c41310Kr02 != null) {
            A11.add(c41310Kr02);
        }
        return AbstractC23095Bad.A0X(c1Yw, A11, false);
    }
}
