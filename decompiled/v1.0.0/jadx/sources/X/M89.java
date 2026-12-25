package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class M89 implements InterfaceC44528MdP {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public M89(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x016c, code lost:
    
        if (X.CRE.A09(r0, r17) == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x017a, code lost:
    
        if (X.CRE.A08(r0, r17) == false) goto L34;
     */
    @Override // X.InterfaceC44528MdP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FaR(ThreadSummary threadSummary) {
        Long l;
        Capabilities capabilities;
        boolean z;
        boolean z2;
        UserKey userKey;
        Context context;
        switch (this.$t) {
            case 0:
                if (threadSummary != null) {
                    AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) this.A00;
                    MMJ mmj = (MMJ) this.A01;
                    C2UJ c2uj = new C2UJ(threadSummary);
                    c2uj.A1S = abstractC32173GqB.resultSet.getNullableLong(0, 14);
                    c2uj.A1R = KDB.A0z(abstractC32173GqB, 0);
                    c2uj.A24 = abstractC32173GqB.resultSet.getBoolean(0, 18);
                    ThreadSummary threadSummary2 = new ThreadSummary(c2uj);
                    FbUserSession fbUserSession = mmj.A01;
                    AbstractC190069Yl.A00(mmj.A00, fbUserSession, threadSummary2);
                    AbstractC191899ce.A01(fbUserSession, mmj.A03, null, 1151);
                    AbstractC213619x.A1O(mmj.A02);
                    if (C41642Db.A00()) {
                        ((C191909cf) AbstractC21971Cx.A05(fbUserSession, 65873)).A02(mmj.A04);
                    }
                    AbstractC06590Wk EnB = mmj.A06.EnB();
                    if (EnB != null) {
                        C5N9.A16(17929).execute(new RunnableC44193MUa(EnB, C57742wP.A02(50369), new InterstitialTrigger(1151, (String) null), AbstractC190069Yl.A00(mmj.A00, mmj.A01, threadSummary2), mmj));
                        return;
                    }
                    return;
                }
                return;
            case 1:
                C49803Oqw c49803Oqw = (C49803Oqw) this.A01;
                if (c49803Oqw.A0B.get() || threadSummary == null) {
                    return;
                }
                String A00 = C49803Oqw.A00(c49803Oqw).A00(true);
                if (A00.length() != 0) {
                    ImmutableList A0Z = KD9.A0Z(threadSummary);
                    if (!(A0Z instanceof Collection) || !A0Z.isEmpty()) {
                        Iterator<E> it = A0Z.iterator();
                        while (it.hasNext()) {
                            ThreadParticipant A0R = C5N9.A0R(it);
                            C65054Vlt.A16(A0R);
                            if (A00.equals(AbstractC87444Ym.A02(A0R))) {
                                return;
                            }
                        }
                    }
                    C13Y c13y = c49803Oqw.A07;
                    boolean A0D = ((C139576yY) c13y.DrS()).A0D(threadSummary);
                    boolean A08 = ((C139576yY) c13y.DrS()).A08(threadSummary);
                    if (A0D || !A08) {
                        C49803Oqw.A00(c49803Oqw);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342560824635171L) || ((capabilities = threadSummary.A0z) != null && capabilities.A00(SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER))) {
                            C49803Oqw.A01(c49803Oqw, (List) this.A00);
                            return;
                        }
                        C49803Oqw.A00(c49803Oqw);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342560824700708L)) {
                            C49803Oqw.A00(c49803Oqw);
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342560824831781L) && c49803Oqw.A0A.compareAndSet(false, true)) {
                                LM7.A00(c49803Oqw.A01, c49803Oqw.A09.A0z(), new C64093VQv(this.A00, c49803Oqw, 7));
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 2:
                if (threadSummary != null) {
                    Fragment fragment = (Fragment) this.A01;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                    try {
                        ThreadParticipant A082 = ((C45622Wr) AbstractC21971Cx.A05(fbUserSession2, 17593)).A08(threadSummary);
                        if (A082 == null || (userKey = A082.A05.A0F) == null || (context = fragment.getContext()) == null) {
                            return;
                        }
                        new C2W5().A00(context, fbUserSession2, userKey).A03(new C55832RkA(fragment, 0));
                        return;
                    } catch (Exception unused) {
                        return;
                    }
                }
                return;
            case 3:
                if (threadSummary != null) {
                    CRE cre = (CRE) this.A01;
                    User user = cre.A0B;
                    String str = user.A18;
                    EnumC45082Tl A04 = new C139576yY().A04(threadSummary, C5N9.A0d(str));
                    C42981Lop c42981Lop = (C42981Lop) cre.A05.DrS();
                    FbUserSession fbUserSession3 = cre.A03;
                    Integer num = ((C42981Lop) cre.A05.DrS()).A05(fbUserSession3, A04, threadSummary, CRE.A07(cre)) ? C0PC.A01 : c42981Lop.A03(fbUserSession3, A04, threadSummary, user, CRE.A07(cre)) ? C0PC.A00 : C0PC.A0C;
                    C42981Lop c42981Lop2 = (C42981Lop) cre.A05.DrS();
                    boolean A07 = CRE.A07(cre);
                    C65054Vlt.A0r(str);
                    boolean A042 = c42981Lop2.A04(fbUserSession3, A04, threadSummary, str, A07);
                    int ordinal = cre.A02.ordinal();
                    if ((ordinal == 16 || ordinal == 104 || ordinal == 96) && !CRE.A07(cre)) {
                        z = true;
                        break;
                    }
                    z = false;
                    int ordinal2 = cre.A02.ordinal();
                    if ((ordinal2 == 16 || ordinal2 == 104 || ordinal2 == 96) && !CRE.A07(cre)) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    ((C1Z1) this.A00).A00(new C41214KpQ(cre.A02, fbUserSession3, cre.A09, cre.A0A, num, cre.A0D, Long.parseLong(str), z, z2, A042));
                    return;
                }
                return;
            case 4:
                C58792yF c58792yF = (C58792yF) this.A00;
                KNN knn = (KNN) this.A01;
                ThreadKey threadKey = knn.A02;
                if (threadKey == null) {
                    C65054Vlt.A1C("threadKey");
                } else {
                    ImmutableList A05 = C2XQ.A05(threadKey, threadSummary);
                    c58792yF.element = A05;
                    FbUserSession fbUserSession4 = knn.A00;
                    if (fbUserSession4 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        ThreadKey threadKey2 = knn.A02;
                        if (threadKey2 != null) {
                            XYO.A00(fbUserSession4, threadKey2, A05);
                            return;
                        }
                        C65054Vlt.A1C("threadKey");
                    }
                }
                throw C0PS.createAndThrow();
            case 5:
                if (threadSummary == null) {
                    ((InterfaceC44612Mel) this.A01).FAU();
                    return;
                } else {
                    ((C39833KEx) AbstractC57802wV.A03((Context) this.A00, 131104)).A03(new C43626M7x(this.A01, 3), threadSummary);
                    return;
                }
            case 6:
                ((Function1) this.A00).invoke(Long.valueOf((threadSummary == null || (l = threadSummary.A1U) == null) ? ((ThreadKey) this.A01).A0x() : l.longValue()));
                return;
            default:
                AbstractC42736Ljn.A01((Context) this.A00, (FbUserSession) this.A01, threadSummary);
                return;
        }
    }
}
