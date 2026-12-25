package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.strictmodedi.StrictModeDI;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Abe, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21226Abe {
    public AbstractC54561Qyw A00;
    public WLb A01;
    public EffectItem A02;
    public EnumC21228Abg A03;
    public Integer A04;
    public String A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public Function0 A0A;
    public final FbUserSession A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final java.util.Set A0M;
    public final C0T4 A0N;
    public final C13Y A0O;
    public final C13Y A0P;
    public final C13Y A0Q;
    public final SXP A0R;

    public C21226Abe(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0B = fbUserSession;
        this.A0L = new C57742wP(114782);
        this.A0I = AbstractC21971Cx.A01(fbUserSession, 65973);
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 164732);
        this.A0O = AbstractC21971Cx.A01(fbUserSession, 17670);
        this.A0H = AbstractC21971Cx.A01(fbUserSession, 229582);
        this.A0G = AbstractC21971Cx.A01(fbUserSession, 17191);
        this.A0N = new C0SE(new C21832ArP(this, 73));
        this.A0F = new C57762wR(65888);
        this.A0Q = new C57762wR(164437);
        this.A0C = new C57742wP(17920);
        this.A0P = AbstractC21971Cx.A01(fbUserSession, 164733);
        this.A0E = new C57762wR(164629);
        this.A0K = new C57762wR(65925);
        this.A0J = AbstractC21971Cx.A01(fbUserSession, 65954);
        this.A06 = true;
        this.A0R = new C21227Abf(this);
        this.A03 = EnumC21228Abg.A05;
        this.A0M = new CopyOnWriteArraySet();
        this.A04 = C0PC.A00;
    }

    @NeverInline
    public static C55277RUr A00(C21226Abe c21226Abe) {
        return (C55277RUr) AbstractC213519w.A0l(c21226Abe.A0P);
    }

    public static final C48722f9 A01(C21226Abe c21226Abe) {
        return (C48722f9) AbstractC213519w.A0l(c21226Abe.A0O);
    }

    public static final RTO A02(C21226Abe c21226Abe) {
        return (RTO) AbstractC213519w.A0l(c21226Abe.A0Q);
    }

    public static final Integer A03(C21226Abe c21226Abe) {
        return AbstractC213719y.A1X(A01(c21226Abe).A02, false) ? C0PC.A0C : !A01(c21226Abe).A03 ? C0PC.A00 : A01(c21226Abe).A00 == null ? C0PC.A01 : C0PC.A0N;
    }

    private final void A04() {
        AbstractC213619x.A1O(this.A0F);
        if (C200309tm.A00(this.A0B)) {
            boolean EUt = ((C396821m) AbstractC213519w.A0l(this.A0G)).EUt();
            C55277RUr A00 = A00(this);
            if (EUt) {
                A00.A04(null);
            } else if (A00.A08 == null) {
                A00(this).A03();
            }
        }
    }

    public static void A05(EffectItem effectItem, C21226Abe c21226Abe) {
        c21226Abe.A02 = effectItem;
        AbstractC213619x.A1O(c21226Abe.A0H);
        if (effectItem == null || ((BaseItem) effectItem).A04 != EnumC21305AdH.AVATAR_EFFECT) {
            return;
        }
        C96084q1.A01("AvatarEffectsDebug", C0PJ.A0q("Avatar Template ID", ": ", effectItem.A0R), new Object[0]);
        AbstractC166108Oq.A1S("AvatarEffectsDebug", C0PJ.A0q("Creation Time", ": ", String.valueOf(effectItem.A04)));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005b A[LOOP:0: B:18:0x0055->B:20:0x005b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(EnumC21228Abg enumC21228Abg, C21226Abe c21226Abe, boolean z) {
        EnumC21228Abg enumC21228Abg2;
        Iterator it;
        boolean z2;
        EnumC21228Abg enumC21228Abg3 = EnumC21228Abg.A04;
        if (enumC21228Abg == enumC21228Abg3 || enumC21228Abg != c21226Abe.A03) {
            EnumC21228Abg enumC21228Abg4 = c21226Abe.A03;
            EnumC21228Abg enumC21228Abg5 = EnumC21228Abg.A03;
            if (enumC21228Abg != enumC21228Abg5) {
                z2 = enumC21228Abg != EnumC21228Abg.A02;
                c21226Abe.A03 = enumC21228Abg;
                C96084q1.A01("AvatarInRtcSharedStateImpl", "Transitioning State from %s to %s", enumC21228Abg4, enumC21228Abg);
                if (c21226Abe.A0G()) {
                    ((MobileConfigUnsafeContext) C5NB.A0Z(c21226Abe.A0F)).EhA(36594070552315744L);
                }
                enumC21228Abg2 = c21226Abe.A03;
                if (enumC21228Abg2 != EnumC21228Abg.A02) {
                    A05(null, c21226Abe);
                    C21109AZc.A00((C21109AZc) AbstractC213519w.A0l(c21226Abe.A0J));
                    c21226Abe.A06 = true;
                } else if (enumC21228Abg2 == enumC21228Abg5) {
                    if (z) {
                        C21109AZc.A00((C21109AZc) AbstractC213519w.A0l(c21226Abe.A0J));
                    }
                } else if (enumC21228Abg2 == enumC21228Abg3) {
                    c21226Abe.A06 = z;
                }
                EnumC21228Abg enumC21228Abg6 = c21226Abe.A03;
                it = c21226Abe.A0M.iterator();
                while (it.hasNext()) {
                    ((QyU) it.next()).A01(enumC21228Abg4, enumC21228Abg6);
                }
            }
            c21226Abe.A09 = z2;
            c21226Abe.A03 = enumC21228Abg;
            C96084q1.A01("AvatarInRtcSharedStateImpl", "Transitioning State from %s to %s", enumC21228Abg4, enumC21228Abg);
            if (c21226Abe.A0G()) {
            }
            enumC21228Abg2 = c21226Abe.A03;
            if (enumC21228Abg2 != EnumC21228Abg.A02) {
            }
            EnumC21228Abg enumC21228Abg62 = c21226Abe.A03;
            it = c21226Abe.A0M.iterator();
            while (it.hasNext()) {
            }
        }
    }

    public static final void A07(C21226Abe c21226Abe, Throwable th) {
        Iterator it = c21226Abe.A0M.iterator();
        while (it.hasNext()) {
            ((QyU) it.next()).A02(th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0027, code lost:
    
        if (((X.C200309tm) X.AbstractC213519w.A0l(r5.A00)).A03(r4) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C54077QpU A08() {
        boolean z;
        C54903RAy c54903RAy = (C54903RAy) AbstractC213519w.A0l(this.A0E);
        FbUserSession fbUserSession = this.A0B;
        C13Y c13y = c54903RAy.A01;
        ATW atw = (ATW) AbstractC213519w.A0l(c13y);
        Integer num = C0PC.A01;
        if (atw.A01(fbUserSession, num)) {
            z = true;
        }
        z = false;
        if (((ATW) AbstractC213519w.A0l(c13y)).A01(fbUserSession, num)) {
            AbstractC213619x.A1O(c54903RAy.A00);
        }
        C54077QpU c54077QpU = new C54077QpU();
        c54077QpU.A00 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54077QpU;
    }

    public void A09() {
        C54224Qs5 c54224Qs5;
        if (this.A03 == EnumC21228Abg.A05) {
            C200309tm c200309tm = (C200309tm) AbstractC213519w.A0l(this.A0F);
            FbUserSession fbUserSession = this.A0B;
            if (c200309tm.A03(fbUserSession) && ((ATW) AbstractC213519w.A0l(this.A0K)).A01(fbUserSession, C0PC.A01)) {
                if (this.A01 == null) {
                    this.A01 = new WLk(this);
                    ((AbstractC65151Vnc) AbstractC213519w.A0l(this.A0L)).A05(this.A01);
                }
                if (this.A00 == null) {
                    C51874PnC c51874PnC = new C51874PnC(this, 3);
                    ((C21200AbE) AbstractC213519w.A0l(this.A0I)).A09(c51874PnC);
                    this.A00 = c51874PnC;
                }
                RH4 rh4 = new RH4(this);
                C55277RUr A00 = A00(this);
                A00.A0A = rh4;
                A00.A01 = (C21204AbI) AbstractC21971Cx.A06(fbUserSession, 65974);
                A00.A02 = (C21200AbE) AbstractC21971Cx.A06(fbUserSession, 65973);
                A00.A0B = (C21226Abe) AbstractC21971Cx.A06(fbUserSession, 65983);
                A00.A09 = (C54224Qs5) AbstractC21971Cx.A06(fbUserSession, 164734);
                C55277RUr.A01(A00);
                if (C200309tm.A00(fbUserSession) && (c54224Qs5 = A00.A09) != null) {
                    c54224Qs5.A01 = new RBO(fbUserSession, A00);
                }
                C21200AbE c21200AbE = A00.A02;
                if (c21200AbE != null) {
                    c21200AbE.A09(new C51874PnC(A00, 2));
                }
                C21226Abe c21226Abe = A00.A0B;
                if (c21226Abe != null) {
                    c21226Abe.A0C(new C53278QWl(A00));
                }
                C21229Abh c21229Abh = (C21229Abh) AbstractC213519w.A0o(this.A0N);
                c21229Abh.A01 = new BBX(this);
                C21226Abe A01 = C21229Abh.A01(c21229Abh);
                A01.A0C(new C53279QWm(c21229Abh, A01));
                ((C396821m) AbstractC213519w.A0l(c21229Abh.A06)).A9t(new C21889AsL(c21229Abh, 3));
                A01(this).A01 = new RH3(this);
                C21109AZc c21109AZc = (C21109AZc) AbstractC213519w.A0l(this.A0J);
                synchronized (c21109AZc) {
                    C21109AZc.A00(c21109AZc);
                }
                this.A08 = ((C396821m) AbstractC213519w.A0l(this.A0G)).EUt();
                A06(EnumC21228Abg.A02, this, true);
            }
        }
    }

    public void A0A(EffectItem effectItem, Boolean bool, String str, boolean z) {
        C65054Vlt.A17(effectItem, 0);
        EnumC21228Abg enumC21228Abg = this.A03;
        int ordinal = enumC21228Abg.ordinal();
        if (ordinal != 1 && ordinal != 3 && ordinal != 2) {
            if (ordinal != 0) {
                throw AbstractC213519w.A1A();
            }
            return;
        }
        EnumC21228Abg enumC21228Abg2 = EnumC21228Abg.A02;
        if (enumC21228Abg == enumC21228Abg2 || str != null) {
            this.A05 = str;
        }
        if (enumC21228Abg == enumC21228Abg2) {
            this.A08 = bool != null ? bool.booleanValue() : ((C396821m) AbstractC213519w.A0l(this.A0G)).EUt();
            A04();
        }
        A05(effectItem, this);
        this.A06 = z;
        A06(EnumC21228Abg.A04, this, z);
    }

    public void A0B(RBP rbp, Boolean bool, String str, boolean z) {
        boolean A1T = AbstractC213719y.A1T(rbp, str);
        EnumC21228Abg enumC21228Abg = this.A03;
        if (enumC21228Abg != EnumC21228Abg.A05) {
            EnumC21228Abg enumC21228Abg2 = EnumC21228Abg.A02;
            if (enumC21228Abg == enumC21228Abg2) {
                Integer A03 = A03(this);
                this.A04 = A03;
                if (A03 == C0PC.A00) {
                    return;
                }
                this.A08 = bool != null ? bool.booleanValue() : ((C396821m) AbstractC213519w.A0l(this.A0G)).EUt();
                A04();
                ((RRW) AbstractC213519w.A0l(this.A0D)).A01(rbp, A1T);
            } else {
                RRW.A00((RRW) AbstractC213519w.A0l(this.A0D)).markerEnd(579669752, (short) 4);
            }
            this.A05 = str;
            if (this.A03 == enumC21228Abg2) {
                enumC21228Abg2 = EnumC21228Abg.A04;
            }
            A06(enumC21228Abg2, this, z);
        }
    }

    public void A0C(QyU qyU) {
        C65054Vlt.A17(qyU, 0);
        Object DrS = this.A0F.DrS();
        C65054Vlt.A0r(DrS);
        if (((C200309tm) DrS).A03(this.A0B)) {
            java.util.Set set = this.A0M;
            set.add(qyU);
            if (set.size() == 1) {
                A09();
                C87214Xn A00 = AbstractC87094Xb.A00();
                this.A0A = A00 != null ? A00.A01(new C51806Pm2(this, 31), true) : null;
            }
        }
    }

    public void A0D(QyU qyU) {
        C65054Vlt.A17(qyU, 0);
        Object DrS = this.A0F.DrS();
        C65054Vlt.A0r(DrS);
        if (((C200309tm) DrS).A03(this.A0B)) {
            java.util.Set set = this.A0M;
            set.remove(qyU);
            if (set.isEmpty()) {
                Function0 function0 = this.A0A;
                if (function0 != null) {
                    function0.invoke();
                }
                this.A0A = null;
            }
        }
    }

    public final void A0E(Throwable th) {
        String str;
        EnumC21228Abg enumC21228Abg = this.A03;
        if (th == null || (str = th.toString()) == null) {
            str = StrictModeDI.empty;
        }
        C96084q1.A01("AvatarInRtcSharedStateImpl", "Turning on failure: %s / %s", enumC21228Abg, str);
        if (this.A03 == EnumC21228Abg.A04) {
            RTO.A00(this.A0B, A02(this), this.A05, "avatar_effect_did_fail_to_apply", "");
            A06(EnumC21228Abg.A02, this, true);
            ((C396821m) AbstractC213519w.A0l(this.A0G)).A07(C0PC.A01);
            A07(this, th);
        }
    }

    public void A0F(boolean z) {
        if (A01(this).A03 || AbstractC166108Oq.A1a(A01(this).A0B)) {
            return;
        }
        A01(this).A02(z ? null : this.A0R);
    }

    public boolean A0G() {
        EnumC21228Abg enumC21228Abg = this.A03;
        return enumC21228Abg == EnumC21228Abg.A04 || enumC21228Abg == EnumC21228Abg.A03;
    }

    public boolean A0H() {
        if (!A0G()) {
            return false;
        }
        AbstractC213619x.A1O(this.A0F);
        return C200309tm.A01(this.A0B);
    }
}
