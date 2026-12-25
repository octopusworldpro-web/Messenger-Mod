package com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.facebookbutton.facebooktoolbarbutton;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC36961vT;
import X.AbstractC47822dA;
import X.AbstractC58782yE;
import X.AbstractC61873URf;
import X.AbstractC63023Gj;
import X.AbstractC71802Yof;
import X.AbstractC91104gY;
import X.AnonymousClass235;
import X.C13Y;
import X.C1Oh;
import X.C1X4;
import X.C21391Aa;
import X.C25611Wa;
import X.C2Z0;
import X.C2Z4;
import X.C2Z5;
import X.C2ZG;
import X.C2ZH;
import X.C2ZL;
import X.C35911tA;
import X.C36111ta;
import X.C36291u0;
import X.C39071zV;
import X.C39081zW;
import X.C39091zX;
import X.C3OM;
import X.C3ON;
import X.C3OO;
import X.C3OP;
import X.C3OQ;
import X.C3OR;
import X.C43212Kl;
import X.C43242Ko;
import X.C47802d8;
import X.C47862dI;
import X.C47872dK;
import X.C47882dL;
import X.C47912dO;
import X.C47922dP;
import X.C4AW;
import X.C4PM;
import X.C4PN;
import X.C52724Q8z;
import X.C55644Rh3;
import X.C55735Ria;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59412zN;
import X.C65054Vlt;
import X.C75433rB;
import X.C91144gc;
import X.EnumC34401pt;
import X.EnumC36141ti;
import X.EnumC38281y3;
import X.EnumC43262Kq;
import X.EnumC43272Kr;
import X.EnumC47792d7;
import X.EnumC47842dE;
import X.EnumC47892dM;
import X.EnumC66163Wz;
import X.EnumC91114gZ;
import X.InterfaceC07190bl;
import X.InterfaceC64555Vdf;
import X.InterfaceC85094Ln;
import android.app.Application;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.threadlist.multiselect.broadcast.MultiSelectBroadcastReceiver$BulkActionsConfig;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes2.dex */
public final class FacebookButtonTabButtonImplementation {
    public static final WeakHashMap A0G = new WeakHashMap();
    public static final AtomicLong A0H = new AtomicLong();
    public int A00;
    public C52724Q8z A01;
    public C25611Wa A02;
    public String A03;
    public final FbUserSession A04;
    public final C2Z4 A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final WeakReference A0B;
    public final long A0C;
    public final Context A0D;
    public final C1X4 A0E;
    public final C2Z5 A0F;

    public FacebookButtonTabButtonImplementation(Context context, FbUserSession fbUserSession, C36291u0 c36291u0) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A04 = fbUserSession;
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A0D = application;
        boolean A00 = AbstractC36961vT.A00(context);
        this.A0B = c36291u0 != null ? new WeakReference(c36291u0) : null;
        this.A06 = new C57762wR(17642);
        this.A09 = new C57742wP(17416);
        this.A07 = new C57742wP(17178);
        this.A0A = new C57742wP(33001);
        C39081zW c39081zW = (C39081zW) C57822wX.A01(17178);
        C43212Kl c43212Kl = (C43212Kl) C57822wX.A01(17418);
        Object DrS = this.A06.DrS();
        C65054Vlt.A0r(DrS);
        this.A05 = new C2Z4(application, (C2Z0) DrS, c43212Kl, c39081zW, A00);
        this.A08 = new C57742wP(17211);
        this.A0E = new C1X4();
        long andIncrement = A0H.getAndIncrement();
        this.A0C = andIncrement;
        this.A0F = new C2Z5(new WeakReference(this), andIncrement);
    }

    public static final void A00(C25611Wa c25611Wa, FacebookButtonTabButtonImplementation facebookButtonTabButtonImplementation, C39091zX c39091zX) {
        String str;
        InterfaceC85094Ln interfaceC85094Ln;
        Drawable mutate;
        Drawable mutate2;
        Drawable background;
        ImageView imageView;
        if (c39091zX.A0B().A00 > 0) {
            C13Y c13y = facebookButtonTabButtonImplementation.A07;
            C65054Vlt.A0r(c13y.DrS());
            FbUserSession fbUserSession = facebookButtonTabButtonImplementation.A04;
            if (C39081zW.A00(fbUserSession) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340224362550783L) && (str = c39091zX.A01) != null) {
                C13Y c13y2 = facebookButtonTabButtonImplementation.A06;
                C2Z0 c2z0 = (C2Z0) AbstractC213519w.A0l(c13y2);
                C21391Aa c21391Aa = C2Z0.A07;
                FbSharedPreferences A0V = AbstractC213519w.A0V(c2z0.A01);
                C21391Aa c21391Aa2 = C2Z0.A08;
                if (str.equals(A0V.DY9(c21391Aa2))) {
                    return;
                }
                C2Z0 c2z02 = (C2Z0) AbstractC213519w.A0l(c13y2);
                C13Y c13y3 = c2z02.A02;
                c13y3.DrS();
                int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72621699339322316L);
                c13y3.DrS();
                long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72621699339387853L);
                if (A01 <= 0 || A04 <= 0) {
                    return;
                }
                long A0A = AbstractC213719y.A0A(c2z02.A00);
                C13Y c13y4 = c2z02.A01;
                FbSharedPreferences A0V2 = AbstractC213519w.A0V(c13y4);
                C21391Aa c21391Aa3 = C2Z0.A07;
                long COS = A0V2.COS(c21391Aa3, 0L);
                FbSharedPreferences A0V3 = AbstractC213519w.A0V(c13y4);
                C21391Aa c21391Aa4 = C2Z0.A06;
                int CF4 = A0V3.CF4(c21391Aa4, 0);
                if (A0A - COS > A04) {
                    InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y4);
                    A0R.Fz9(c21391Aa3, A0A);
                    A0R.Fz7(c21391Aa4, 0);
                    A0R.commit();
                } else if (CF4 >= A01) {
                    return;
                }
                EnumC91114gZ enumC91114gZ = c39091zX.A00;
                if (enumC91114gZ == null || enumC91114gZ == EnumC91114gZ.A08) {
                    return;
                }
                if (enumC91114gZ == EnumC91114gZ.A02) {
                    C65054Vlt.A0r(c13y.DrS());
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340224362878465L)) {
                        return;
                    }
                }
                C65054Vlt.A0r(c13y.DrS());
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340224362812928L) && !c39091zX.A03) {
                    c39091zX.A03 = true;
                    return;
                }
                AnonymousClass235 anonymousClass235 = (AnonymousClass235) AbstractC213519w.A0l(facebookButtonTabButtonImplementation.A08);
                C4AW c4aw = new C4AW(enumC91114gZ, facebookButtonTabButtonImplementation, 5);
                EnumC34401pt enumC34401pt = (EnumC34401pt) AbstractC91104gY.A00.get(enumC91114gZ);
                if (enumC34401pt != null) {
                    Context context = c25611Wa.A0B;
                    C52724Q8z c52724Q8z = new C52724Q8z(context, 1, 2132804040);
                    c52724Q8z.A03 = 5000;
                    Drawable A0E = anonymousClass235.A0E(enumC34401pt);
                    View A0K = c52724Q8z.A0K(2131429141);
                    if ((A0K instanceof ImageView) && (imageView = (ImageView) A0K) != null) {
                        imageView.setImageDrawable(A0E);
                    }
                    int A03 = C4PN.A03(EnumC38281y3.A0f, C4PM.A01(c25611Wa), c25611Wa);
                    View A0K2 = c52724Q8z.A0K(2131429179);
                    if (A0K2 != null && (background = A0K2.getBackground()) != null) {
                        background.setTint(A03);
                    }
                    Drawable drawable = context.getDrawable(2132541804);
                    if (drawable != null && (mutate2 = drawable.mutate()) != null) {
                        mutate2.setTint(A03);
                    }
                    c52724Q8z.A0P(drawable);
                    Drawable drawable2 = context.getDrawable(2132541805);
                    if (drawable2 != null && (mutate = drawable2.mutate()) != null) {
                        mutate.setTint(A03);
                    }
                    c52724Q8z.A0Q(drawable2);
                    c52724Q8z.A0R(new C75433rB(c4aw, 0));
                    c52724Q8z.A0H.A03 = new C55644Rh3();
                    C52724Q8z c52724Q8z2 = facebookButtonTabButtonImplementation.A01;
                    if (c52724Q8z2 != null) {
                        c52724Q8z2.A07();
                    }
                    facebookButtonTabButtonImplementation.A01 = null;
                    facebookButtonTabButtonImplementation.A01 = c52724Q8z;
                    AbstractC61873URf.A00(c25611Wa, facebookButtonTabButtonImplementation.A0E, new C55735Ria(c52724Q8z), 0);
                    C13Y c13y5 = ((C2Z0) AbstractC213519w.A0l(c13y2)).A01;
                    AbstractC213619x.A1L(AbstractC213719y.A0R(c13y5), c21391Aa4, AbstractC213519w.A0V(c13y5).CF4(c21391Aa4, 0));
                    InterfaceC64555Vdf A0R2 = AbstractC213719y.A0R(((C2Z0) AbstractC213519w.A0l(c13y2)).A01);
                    A0R2.FzE(c21391Aa2, str);
                    A0R2.commit();
                    String str2 = facebookButtonTabButtonImplementation.A03;
                    if (str2 != null) {
                        long j = facebookButtonTabButtonImplementation.A00;
                        long j2 = c39091zX.A0B().A00;
                        WeakReference weakReference = facebookButtonTabButtonImplementation.A0B;
                        EnumC36141ti Bdn = (weakReference == null || (interfaceC85094Ln = (InterfaceC85094Ln) weakReference.get()) == null) ? null : interfaceC85094Ln.Bdn();
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_trep_impression");
                        if (A5e.isSampled()) {
                            C47802d8 c47802d8 = new C47802d8();
                            c47802d8.A01(AbstractC47822dA.A00(Bdn), "major_surface");
                            c47802d8.A01(EnumC47842dE.A0g, "minor_surface");
                            c47802d8.A01(null, "entry_point");
                            C47862dI c47862dI = new C47862dI();
                            c47862dI.A06("absolute_position", Long.valueOf(j));
                            C47872dK c47872dK = new C47872dK();
                            c47872dK.A06("count", Long.valueOf(j2));
                            C47882dL c47882dL = new C47882dL();
                            c47882dL.A01(EnumC47892dM.A12, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                            c47882dL.A02(c47862dI, "ranking");
                            c47882dL.A02(c47872dK, "badging");
                            C47912dO c47912dO = new C47912dO();
                            C47922dP c47922dP = new C47922dP();
                            c47922dP.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str2);
                            c47912dO.A02(c47922dP, "session");
                            AbstractC213819z.A11(EnumC47792d7.ONE_PX_IMPRESSION, A5e, c47802d8, c47912dO, c47882dL);
                            A5e.A7z(AbstractC47822dA.A01(enumC91114gZ), "toast_type");
                            A5e.Eg3();
                        }
                    }
                }
            }
        }
    }

    public static final boolean A01(FbUserSession fbUserSession, C36291u0 c36291u0, MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig) {
        C65054Vlt.A17(fbUserSession, 2);
        if (multiSelectBroadcastReceiver$BulkActionsConfig == null) {
            return false;
        }
        if (!((C35911tA) C57822wX.A01(17097)).A03(fbUserSession, 111) || multiSelectBroadcastReceiver$BulkActionsConfig.A06) {
            return false;
        }
        Object A01 = C57822wX.A01(17641);
        if (((Boolean) AbstractC58782yE.A02(17968).or((Object) false)).booleanValue() || !((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340224360912370L)) {
            return false;
        }
        if (A01 == null) {
            A01 = C57822wX.A01(17641);
        }
        C65054Vlt.A0r(A01);
        if (c36291u0 == null) {
            return false;
        }
        if (((C36111ta) c36291u0).A00.Bdn() == EnumC36141ti.INBOX) {
            return true;
        }
        if (((C36111ta) c36291u0).A00.Bdn() == EnumC36141ti.JEWEL && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340224362354172L)) {
            return true;
        }
        if (((C36111ta) c36291u0).A00.Bdn() == EnumC36141ti.PEOPLE && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340224362419709L)) {
            return true;
        }
        return ((C36111ta) c36291u0).A00.Bdn() == EnumC36141ti.MONTAGE && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340224362485246L);
    }

    public final C2ZL A02() {
        FbUserSession fbUserSession = this.A04;
        AbstractC63023Gj abstractC63023Gj = (AbstractC63023Gj) AbstractC21971Cx.A06(fbUserSession, 17179);
        C2Z4 c2z4 = this.A05;
        C1X4 c1x4 = this.A0E;
        C65054Vlt.A17(abstractC63023Gj, 1);
        C2ZG c2zg = new C2ZG();
        c2zg.A06 = c2z4.A00.getString(2132023544);
        c2zg.A02 = C2ZH.A01(EnumC34401pt.A0J, 22, -1);
        c2zg.A07 = "FacebookButton";
        if (!c2z4.A04.A03(fbUserSession)) {
            abstractC63023Gj = null;
        }
        c2zg.A04 = abstractC63023Gj;
        c2zg.A01 = c1x4;
        return new C2ZL(c2zg);
    }

    public final void A03() {
        Object obj;
        C52724Q8z c52724Q8z = this.A01;
        if (c52724Q8z != null) {
            c52724Q8z.A07();
        }
        this.A01 = null;
        this.A02 = null;
        this.A03 = null;
        WeakReference weakReference = this.A0B;
        if (weakReference == null || (obj = weakReference.get()) == null) {
            obj = this;
        }
        WeakHashMap weakHashMap = A0G;
        C2Z5 c2z5 = (C2Z5) weakHashMap.get(obj);
        if (c2z5 == null || c2z5.A00 > this.A0C) {
            return;
        }
        weakHashMap.remove(obj);
        FbUserSession fbUserSession = this.A04;
        ((AbstractC63023Gj) AbstractC21971Cx.A06(fbUserSession, 17179)).A0E(fbUserSession, c2z5);
    }

    public final void A04() {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342633845698541L)) {
            ((C91144gc) AbstractC213519w.A0l(this.A0A)).A00(this.A0D, "feed", "touch_down");
        }
    }

    public final void A05(int i, String str) {
        InterfaceC85094Ln interfaceC85094Ln;
        C65054Vlt.A14(str);
        FbUserSession fbUserSession = this.A04;
        C39091zX c39091zX = (C39091zX) AbstractC21971Cx.A05(fbUserSession, 17179);
        long j = i;
        long j2 = c39091zX.A0B().A00;
        Object DrS = this.A07.DrS();
        C65054Vlt.A0r(DrS);
        boolean A04 = ((C39081zW) DrS).A04(fbUserSession);
        WeakReference weakReference = this.A0B;
        EnumC36141ti Bdn = (weakReference == null || (interfaceC85094Ln = (InterfaceC85094Ln) weakReference.get()) == null) ? null : interfaceC85094Ln.Bdn();
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_trep_click");
        if (A5e.isSampled()) {
            EnumC47792d7 enumC47792d7 = EnumC47792d7.SINGLE_CLICK;
            C3OO c3oo = new C3OO();
            c3oo.A01(AbstractC47822dA.A00(Bdn), "major_surface");
            c3oo.A01(EnumC47842dE.A0p, "minor_surface");
            c3oo.A01(null, "entry_point");
            C3OR c3or = new C3OR();
            c3or.A06("absolute_position", Long.valueOf(j));
            C3OP c3op = new C3OP();
            c3op.A06("count", Long.valueOf(j2));
            C3OQ c3oq = new C3OQ();
            c3oq.A01(EnumC47892dM.A08, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            c3oq.A02(c3or, "ranking");
            c3oq.A02(c3op, "badging");
            EnumC66163Wz enumC66163Wz = A04 ? EnumC66163Wz.A02 : EnumC66163Wz.A01;
            C3OM c3om = new C3OM();
            C3ON c3on = new C3ON();
            c3on.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
            c3om.A02(c3on, "session");
            c3om.A01(enumC66163Wz, AbstractC71802Yof.A00(41));
            AbstractC213819z.A11(enumC47792d7, A5e, c3oo, c3om, c3oq);
            A5e.Eg3();
        }
        C2Z4 c2z4 = this.A05;
        AbstractC213619x.A1O(this.A09);
        C2Z4.A00(EnumC43272Kr.INBOX_CHATS, fbUserSession, c2z4, c39091zX);
    }

    public final void A06(C25611Wa c25611Wa, String str, int i) {
        Object obj;
        InterfaceC85094Ln interfaceC85094Ln;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(str, 2);
        FbUserSession fbUserSession = this.A04;
        C39091zX c39091zX = (C39091zX) AbstractC21971Cx.A06(fbUserSession, 17179);
        C2Z4 c2z4 = this.A05;
        EnumC43272Kr enumC43272Kr = EnumC43272Kr.INBOX_CHATS;
        C65054Vlt.A17(c39091zX, 1);
        C43212Kl c43212Kl = c2z4.A03;
        C39071zV A0B = c39091zX.A0B();
        Object DrS = c43212Kl.A00.DrS();
        C65054Vlt.A0r(DrS);
        ((C43242Ko) DrS).A01(enumC43272Kr, EnumC43262Kq.FB_ENTRY_POINT, fbUserSession, A0B);
        long j = i;
        long j2 = c39091zX.A0B().A00;
        WeakReference weakReference = this.A0B;
        EnumC36141ti Bdn = (weakReference == null || (interfaceC85094Ln = (InterfaceC85094Ln) weakReference.get()) == null) ? null : interfaceC85094Ln.Bdn();
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_trep_impression");
        if (A5e.isSampled()) {
            EnumC47792d7 enumC47792d7 = EnumC47792d7.ONE_PX_IMPRESSION;
            C47802d8 c47802d8 = new C47802d8();
            c47802d8.A01(AbstractC47822dA.A00(Bdn), "major_surface");
            c47802d8.A01(EnumC47842dE.A0p, "minor_surface");
            c47802d8.A01(null, "entry_point");
            C47862dI c47862dI = new C47862dI();
            c47862dI.A06("absolute_position", Long.valueOf(j));
            C47872dK c47872dK = new C47872dK();
            c47872dK.A06("count", Long.valueOf(j2));
            C47882dL c47882dL = new C47882dL();
            c47882dL.A01(EnumC47892dM.A08, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            c47882dL.A02(c47862dI, "ranking");
            c47882dL.A02(c47872dK, "badging");
            C47912dO c47912dO = new C47912dO();
            C47922dP c47922dP = new C47922dP();
            c47922dP.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
            c47912dO.A02(c47922dP, "session");
            A5e.A7z(enumC47792d7, "event_type");
            A5e.AAA(c47802d8, "surface");
            A5e.AAA(c47912dO, "action_context");
            A5e.AAA(c47882dL, "target");
            A5e.Eg3();
        }
        this.A02 = c25611Wa;
        this.A03 = str;
        this.A00 = i;
        WeakHashMap weakHashMap = A0G;
        if (weakReference == null || (obj = weakReference.get()) == null) {
            obj = this;
        }
        C2Z5 c2z5 = this.A0F;
        C2Z5 c2z52 = (C2Z5) weakHashMap.put(obj, c2z5);
        if (c2z52 != c2z5) {
            c39091zX.A0D(fbUserSession, c2z5);
            if (c2z52 != null) {
                c39091zX.A0E(fbUserSession, c2z52);
            }
        }
        A00(c25611Wa, this, c39091zX);
    }

    public final boolean A07() {
        FbUserSession fbUserSession = this.A04;
        C39091zX c39091zX = (C39091zX) AbstractC21971Cx.A07(fbUserSession, 1, 17179);
        C2Z4 c2z4 = this.A05;
        AbstractC213619x.A1O(this.A09);
        EnumC43272Kr enumC43272Kr = EnumC43272Kr.INBOX_CHATS;
        C65054Vlt.A17(c39091zX, 1);
        C2Z4.A00(enumC43272Kr, fbUserSession, c2z4, c39091zX);
        return true;
    }
}
