package X;

import android.content.ContentUris;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.BitSet;

/* renamed from: X.PsD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52154PsD extends AbstractC24801Rh {
    public static final Drawable A0A;
    public final int A00;
    public final int A01;
    public final Drawable A02;
    public final Drawable A03;
    public final android.net.Uri A04;
    public final FbUserSession A05;
    public final CallerContext A06;
    public final InterfaceC51212jp A07;
    public final C1Yw A08;
    public final C52153PsC A09;

    static {
        GradientDrawable A0A2 = AbstractC45133MnC.A0A();
        A0A2.setShape(0);
        A0A2.setColor(-7829368);
        A0A = A0A2;
    }

    public /* synthetic */ C52154PsD(android.net.Uri uri, FbUserSession fbUserSession, CallerContext callerContext, C1Yw c1Yw, C52153PsC c52153PsC, int i, int i2, int i3) {
        i = (i3 & 16) != 0 ? 0 : i;
        Drawable drawable = A0A;
        i2 = (i3 & 128) != 0 ? 0 : i2;
        InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
        c1Yw = (i3 & 2048) != 0 ? C1Yw.A02 : c1Yw;
        c52153PsC = (i3 & 4096) != 0 ? null : c52153PsC;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A17(c1Yw, 11);
        this.A05 = fbUserSession;
        this.A06 = callerContext;
        this.A04 = uri;
        this.A00 = i;
        this.A03 = drawable;
        this.A02 = drawable;
        this.A01 = i2;
        this.A07 = interfaceC51212jp;
        this.A08 = c1Yw;
        this.A09 = c52153PsC;
    }

    public static final C602933c A06(android.net.Uri uri, int i, boolean z) {
        C130146gu c130146gu = null;
        if (uri == null || uri == android.net.Uri.EMPTY) {
            return null;
        }
        int i2 = 0;
        if (i != 0) {
            i2 = i;
            c130146gu = AbstractC166128Os.A0G(i);
        }
        AbstractC13370oa.A0G("PhotoPreviewItem", "Fresco image request: uri=%s, resizeOptions=%s (size=%d)", uri, c130146gu, Integer.valueOf(i2));
        C21571As A0K = AbstractC166108Oq.A0K(uri);
        A0K.A0K = true;
        A0K.A0J = z;
        A0K.A0C = null;
        A0K.A0L = true;
        C33b c33b = new C33b();
        c33b.A0A = false;
        c33b.A08 = false;
        AbstractC51768PlK.A1T(c33b, A0K);
        A0K.A06 = c130146gu;
        return A0K.A03();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003d, code lost:
    
        if (((X.C34S) X.AbstractC51769PlL.A0I()).A06.BsJ().A0Q == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00c2, code lost:
    
        if (X.RTF.A00(r0) == false) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00f8  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        C25611Wa c25611Wa;
        C1HM c1hm;
        C65054Vlt.A17(c2kw, 0);
        android.net.Uri uri = this.A04;
        try {
            if (uri != null && uri != android.net.Uri.EMPTY) {
                RTF rtf = RTF.A02;
                C52153PsC c52153PsC = this.A09;
                C27630DwB c27630DwB = new C27630DwB(this, SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER);
                if (c52153PsC != null && AnonymousClass001.A1T(c27630DwB.invoke())) {
                    boolean z5 = C603133f.A03();
                    if (AbstractC213619x.A1a(z5)) {
                        z = true;
                        z2 = true;
                        c2kw.A0B(-688828481, 0);
                        C52153PsC c52153PsC2 = this.A09;
                        Integer valueOf = Integer.valueOf(this.A01);
                        C602933c c602933c = (C602933c) C2KY.A00(c2kw, new C58106Sjg(this, 11, z, z2), new Object[]{uri, c52153PsC2, valueOf, null, Boolean.valueOf(z2), Boolean.valueOf(z)});
                        c2kw.A08();
                        if (z || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341388297511448L)) {
                            z3 = false;
                        } else {
                            z3 = true;
                            if (c52153PsC2 != null) {
                                RTF rtf2 = RTF.A02;
                                android.net.Uri withAppendedId = ContentUris.withAppendedId(c52153PsC2.A01, c52153PsC2.A00);
                                C65054Vlt.A0r(withAppendedId);
                                z4 = true;
                            }
                        }
                        z4 = false;
                        c2kw.A0B(-688828480, 0);
                        InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) C2KY.A00(c2kw, new C45206MoP(26, this, z3), new Object[]{uri, c52153PsC2, valueOf, null, Boolean.valueOf(z3), Boolean.valueOf(z4)});
                        c2kw.A08();
                        C1Yw c1Yw = this.A08;
                        c25611Wa = c2kw.A0E;
                        C2L2 A00 = C2L0.A00(c25611Wa);
                        C02460Cn[] A1b = AbstractC23098Bag.A1b();
                        if (uri != null || uri == android.net.Uri.EMPTY) {
                            C53136QOx A08 = QTU.A08(c25611Wa);
                            BitSet bitSet = A08.A02;
                            bitSet.set(0);
                            A08.A0k(100.0f);
                            A08.A0X(100.0f);
                            C3G4.A07(bitSet, A08.A03, 1);
                            A08.A0E();
                            c1hm = A08.A01;
                            C65054Vlt.A0r(c1hm);
                        } else {
                            C8UI A09 = C8UG.A09(c25611Wa);
                            C51202jo A0H = AbstractC166108Oq.A0H();
                            A0H.A0W = true;
                            A0H.A0g = z2;
                            A0H.A08(this.A07);
                            A0H.A04(this.A02);
                            A0H.A06(this.A03);
                            A0H.A0M = null;
                            A0H.A0K = null;
                            C8UI.A04(A09, A0H);
                            A09.A2C(this.A06);
                            if (interfaceC31905GkY == null) {
                                interfaceC31905GkY = AbstractC130166gw.A02(c602933c);
                            }
                            A09.A2B(interfaceC31905GkY);
                            A09.A1j(C2LD.A02, this.A00);
                            c1hm = AbstractC23095Bad.A0A(A09);
                        }
                        A00.A28(new C55832sm(c1hm, null, A1b));
                        C2L3.A00(A00, c1Yw);
                        return A00.A27();
                    }
                    if (RTF.A03.compareAndSet(false, true)) {
                        AbstractC13370oa.A0A("SystemThumbnails", "System thumbnail gate is on, but the image pipeline was initialized without it");
                    }
                }
            }
            if (uri == null || uri == android.net.Uri.EMPTY || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341388296987158L)) {
                z2 = false;
                c2kw.A0B(-688828481, 0);
                C52153PsC c52153PsC22 = this.A09;
                Integer valueOf2 = Integer.valueOf(this.A01);
                C602933c c602933c2 = (C602933c) C2KY.A00(c2kw, new C58106Sjg(this, 11, z, z2), new Object[]{uri, c52153PsC22, valueOf2, null, Boolean.valueOf(z2), Boolean.valueOf(z)});
                c2kw.A08();
                if (z) {
                }
                z3 = false;
                z4 = false;
                c2kw.A0B(-688828480, 0);
                InterfaceC31905GkY interfaceC31905GkY2 = (InterfaceC31905GkY) C2KY.A00(c2kw, new C45206MoP(26, this, z3), new Object[]{uri, c52153PsC22, valueOf2, null, Boolean.valueOf(z3), Boolean.valueOf(z4)});
                c2kw.A08();
                C1Yw c1Yw2 = this.A08;
                c25611Wa = c2kw.A0E;
                C2L2 A002 = C2L0.A00(c25611Wa);
                C02460Cn[] A1b2 = AbstractC23098Bag.A1b();
                if (uri != null) {
                }
                C53136QOx A082 = QTU.A08(c25611Wa);
                BitSet bitSet2 = A082.A02;
                bitSet2.set(0);
                A082.A0k(100.0f);
                A082.A0X(100.0f);
                C3G4.A07(bitSet2, A082.A03, 1);
                A082.A0E();
                c1hm = A082.A01;
                C65054Vlt.A0r(c1hm);
                A002.A28(new C55832sm(c1hm, null, A1b2));
                C2L3.A00(A002, c1Yw2);
                return A002.A27();
            }
            C52153PsC c52153PsC222 = this.A09;
            Integer valueOf22 = Integer.valueOf(this.A01);
            C602933c c602933c22 = (C602933c) C2KY.A00(c2kw, new C58106Sjg(this, 11, z, z2), new Object[]{uri, c52153PsC222, valueOf22, null, Boolean.valueOf(z2), Boolean.valueOf(z)});
            c2kw.A08();
            if (z) {
            }
            z3 = false;
            z4 = false;
            c2kw.A0B(-688828480, 0);
            InterfaceC31905GkY interfaceC31905GkY22 = (InterfaceC31905GkY) C2KY.A00(c2kw, new C45206MoP(26, this, z3), new Object[]{uri, c52153PsC222, valueOf22, null, Boolean.valueOf(z3), Boolean.valueOf(z4)});
            c2kw.A08();
            C1Yw c1Yw22 = this.A08;
            c25611Wa = c2kw.A0E;
            C2L2 A0022 = C2L0.A00(c25611Wa);
            C02460Cn[] A1b22 = AbstractC23098Bag.A1b();
            if (uri != null) {
            }
            C53136QOx A0822 = QTU.A08(c25611Wa);
            BitSet bitSet22 = A0822.A02;
            bitSet22.set(0);
            A0822.A0k(100.0f);
            A0822.A0X(100.0f);
            C3G4.A07(bitSet22, A0822.A03, 1);
            A0822.A0E();
            c1hm = A0822.A01;
            C65054Vlt.A0r(c1hm);
            A0022.A28(new C55832sm(c1hm, null, A1b22));
            C2L3.A00(A0022, c1Yw22);
            return A0022.A27();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
        z = false;
        z2 = true;
        c2kw.A0B(-688828481, 0);
    }
}
