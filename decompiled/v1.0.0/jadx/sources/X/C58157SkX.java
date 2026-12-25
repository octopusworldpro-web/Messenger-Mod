package X;

import android.content.res.Resources;
import android.graphics.PointF;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.SkX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58157SkX extends AbstractC24801Rh {
    public final C1Yw A00;
    public final PlayerOrigin A01;
    public final C189759Xf A02;
    public final EnumC1423979c A03;
    public final C203479zl A04;
    public final C79H A05;
    public final C22010AuQ A06;
    public final Integer A07;
    public final Long A08;
    public final String A09;
    public final String A0A;
    public final boolean A0B;
    public final boolean A0C;

    public C58157SkX(C1Yw c1Yw, PlayerOrigin playerOrigin, C189759Xf c189759Xf, EnumC1423979c enumC1423979c, C203479zl c203479zl, C79H c79h, C22010AuQ c22010AuQ, Integer num, Long l, String str, String str2, boolean z, boolean z2) {
        this.A04 = c203479zl;
        this.A09 = str;
        this.A00 = c1Yw;
        this.A06 = c22010AuQ;
        this.A0A = str2;
        this.A05 = c79h;
        this.A03 = enumC1423979c;
        this.A02 = c189759Xf;
        this.A01 = playerOrigin;
        this.A08 = l;
        this.A07 = num;
        this.A0B = z;
        this.A0C = z2;
    }

    public static final void A06(long j) {
        QuickPerformanceLogger A0f = AbstractC51770PlM.A0f();
        AtomicLong atomicLong = C6hC.A00;
        int hashCode = C0PJ.A0X("v", j).hashCode();
        if (A0f.isMarkerOn(42674874, hashCode)) {
            A0f.markerAnnotate(42674874, hashCode, "image_render_source", "blur_hash");
            A0f.markerPoint(42674874, hashCode, "blur_hash_rendered");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x0351, code lost:
    
        if (r21.getValue() == X.EnumC1423979c.A04) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x036d, code lost:
    
        if (r5 != false) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0381, code lost:
    
        if (r1 == 0) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x03a4, code lost:
    
        if (r1 != false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x03ad, code lost:
    
        if (X.C65054Vlt.areEqual(r6, r5) != false) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x03b5, code lost:
    
        if (X.C65054Vlt.areEqual(r6, com.facebook.video.common.playerorigin.PlayerOrigin.A0P) != false) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x03bd, code lost:
    
        if (X.C65054Vlt.areEqual(r6, com.facebook.video.common.playerorigin.PlayerOrigin.A0T) != false) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x03c5, code lost:
    
        if (X.C65054Vlt.areEqual(r6, com.facebook.video.common.playerorigin.PlayerOrigin.A0R) == false) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x03d6, code lost:
    
        if (X.C65054Vlt.areEqual(r6, r5) == false) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x03d8, code lost:
    
        if (r9 != false) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x03e7, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339850703933725L) == false) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x03e9, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x03f7, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339850705375533L) != false) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x03fa, code lost:
    
        if (r7 != false) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x03fc, code lost:
    
        if (r1 != false) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x03fe, code lost:
    
        X.C2L3.A00(r0, r38.A00);
        r0.A0E();
        r1 = r0.A00;
        X.C65054Vlt.A16(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0411, code lost:
    
        return X.KD9.A0J(r1, r18, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0412, code lost:
    
        r6 = r38.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0414, code lost:
    
        if (r6 != null) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0416, code lost:
    
        r6 = X.C1Yw.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0418, code lost:
    
        r2 = X.AnonymousClass001.A11();
        X.AbstractC23097Baf.A1E(r0, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x041f, code lost:
    
        if (r7 == false) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0421, code lost:
    
        r2.add(new X.TWB(null, kotlin.Unit.INSTANCE, 0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x042d, code lost:
    
        r1 = new X.C2LR(r6, null, null, null, null, null, null, null, null, r2, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x03f9, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x03c7, code lost:
    
        r1 = r38.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x03c9, code lost:
    
        if (r1 == null) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x03cb, code lost:
    
        r1 = r1.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x03cf, code lost:
    
        r0.A0z(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x043e, code lost:
    
        r1 = com.facebook.smartcapture.docauth.OcrPresenceGate.OPAQUE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x03a7, code lost:
    
        if (r10 == false) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x007c, code lost:
    
        if (r38.A0C != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x039e, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339850703933725L) == false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0235, code lost:
    
        if (X.AbstractC166128Os.A1S(r14) != false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x01b1, code lost:
    
        if (r5 == false) goto L52;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C9FS c9fs;
        boolean z;
        int i;
        C189789Xi A02;
        boolean z2;
        C189759Xf c189759Xf;
        C189789Xi A022;
        C65054Vlt.A17(c2kw, 0);
        C203479zl c203479zl = this.A04;
        FbUserSession fbUserSession = c203479zl.A01;
        C65054Vlt.A0q(fbUserSession);
        Long l = this.A08;
        boolean A01 = AbstractC203399zb.A01(fbUserSession, C0PC.A0N, l);
        c2kw.A0B(257085150, 0);
        try {
            C58018SiE.A01(c2kw, this, new Object[]{AnonymousClass001.A0W()}, 60, A01);
            c2kw.A08();
            c2kw.A0B(257085151, 0);
            C45210MoT c45210MoT = new C45210MoT(this, 27);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c45210MoT, objArr);
            c2kw.A0B(257085152, 0);
            AbstractC58059Siv abstractC58059Siv = (AbstractC58059Siv) C2KY.A00(c2kw, new C58015SiB(this, A0K, 34), new Object[0]);
            c2kw.A08();
            c2kw.A0B(257085153, 0);
            C46212Zw A0R = KDC.A0R(c2kw, objArr, 1292);
            c2kw.A0B(257085154, 0);
            C46212Zw A0R2 = KDC.A0R(c2kw, objArr, 1289);
            boolean z3 = this.A0B;
            boolean z4 = z3;
            c2kw.A0B(257085155, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C58018SiE(61, this, z4), objArr);
            c2kw.A0B(257085156, 0);
            AbstractC60410Ti2 abstractC60410Ti2 = (AbstractC60410Ti2) C2KY.A00(c2kw, new C58015SiB(this, A0K2, 36), new Object[0]);
            c2kw.A08();
            c2kw.A0B(257085157, 0);
            AbstractC81653cPt abstractC81653cPt = (AbstractC81653cPt) C2KY.A00(c2kw, new C58015SiB(this, A0K2, 35), new Object[0]);
            c2kw.A08();
            c2kw.A0B(257085158, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 1291);
            c2kw.A0B(257085159, 0);
            C46212Zw A0N2 = AbstractC23097Baf.A0N(c2kw, objArr, 1290);
            c2kw.A0B(-620294863, 0);
            AbstractC81653cPt abstractC81653cPt2 = (AbstractC81653cPt) C2KY.A00(c2kw, new C57991Shn(33, A0N2, A0N, this), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-620294862, 0);
            AbstractC81691cQV abstractC81691cQV = (AbstractC81691cQV) C2KY.A00(c2kw, new C57991Shn(32, A0N2, A0N, this), new Object[0]);
            c2kw.A08();
            c2kw.A0B(-620294861, 0);
            AbstractC46222Zx.A00(c2kw, new C58025SiL(13, abstractC58059Siv, abstractC81653cPt, abstractC81653cPt2, this, abstractC60410Ti2, abstractC81691cQV, z4), new Object[]{AnonymousClass001.A0W()});
            c2kw.A08();
            c2kw.A0B(-620294860, 0);
            AbstractC46222Zx.A00(c2kw, new C45210MoT(this, 26), new Object[]{l, this.A06});
            c2kw.A08();
            c2kw.A0B(-620294859, 0);
            String str = this.A09;
            InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) C2KY.A00(c2kw, new C58136SkC(this, 23), new Object[]{c203479zl, str});
            c2kw.A08();
            c2kw.A0B(-620294858, 0);
            AtomicBoolean A0o = AbstractC23098Bag.A0o(c2kw, new Object[]{interfaceC31905GkY}, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER);
            String str2 = (String) c203479zl.A02("CoverImagePreviewBlurHashKey");
            int A0H = AbstractC27626Dw6.A0H((EnumC203419zd) c203479zl.A02("VideoTransportTypeKey"));
            if (A0H == -1) {
                c9fs = null;
            } else if (A0H == 0) {
                c9fs = C9FS.A03;
            } else {
                if (A0H != 1) {
                    throw AbstractC213519w.A1A();
                }
                c9fs = C9FS.A02;
            }
            if (str2 != null && str2.length() != 0 && C65054Vlt.areEqual(this.A01, PlayerOrigin.A0V) && c9fs != null) {
                boolean A00 = AbstractC23853Bpt.A00(fbUserSession, c9fs);
                z = true;
            }
            z = false;
            c2kw.A0B(-620294857, 0);
            float f = (float) c203479zl.A00;
            if (f > 0.0f) {
                i = C23H.A02(32.0f / f);
                if (i < 1) {
                    i = 1;
                } else if (i > 128) {
                    i = 128;
                }
            } else {
                i = 32;
            }
            c2kw.A0B(-614388087, 0);
            try {
                T31 t31 = (T31) C2KY.A00(c2kw, new C58158SkY(z, str2, i), new Object[]{str2, Integer.valueOf(i), Boolean.valueOf(z)});
                C25611Wa A0O = AbstractC57875Sfu.A0O(c2kw);
                Resources resources = A0O.A0B.getResources();
                c2kw.A0B(-614388086, 0);
                AbstractC46222Zx.A00(c2kw, new C58159SkZ(resources, t31, str2, i), new Object[]{t31});
                c2kw.A08();
                C57742wP A023 = C57742wP.A02(229425);
                InterfaceC71780YoH A07 = C59412zN.A07();
                boolean z5 = !z3 || AbstractC166128Os.A1S(A0K2);
                if (this.A0C && !A01 && A0K.getValue() == EnumC1423979c.A0A && AbstractC166128Os.A1S(A0K2) && (c189759Xf = this.A02) != null && (A022 = c189759Xf.A02()) != null && A022.A2h.get() && z5) {
                    return null;
                }
                if (MobileConfigUnsafeContext.A0C(A07, 36317929924604624L) || (z3 && AbstractC166128Os.A1S(A0K2))) {
                    if (A0K.getValue() == EnumC1423979c.A08) {
                        if (z5) {
                            return null;
                        }
                    } else if (A0K.getValue() == EnumC1423979c.A06) {
                        C189759Xf c189759Xf2 = this.A02;
                        boolean A1S = AbstractC166128Os.A1S(A0N2);
                        if (c189759Xf2 != null && (A02 = c189759Xf2.A02()) != null && ((A02.A2h.get() || (A1S && !A02.A1r() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340138465760609L))) && z5)) {
                            return null;
                        }
                    }
                }
                if (A01) {
                    return new C59842TVl(fbUserSession, AbstractC23095Bad.A0P(C1Yw.A02, 100.0f));
                }
                C02460Cn[] A012 = C02460Cn.A01(C56812ua.class, new C56812ua());
                CallerContext A013 = CallerContext.A01(AbstractC58233Slm.A00, new ContextChain((ContextChain) null, "i", "CoverImagePlugin"));
                C51202jo A0H2 = AbstractC166108Oq.A0H();
                VideoPlayerParams videoPlayerParams = c203479zl.A03;
                double d = videoPlayerParams.A01;
                if (d > 0.0d) {
                    double d2 = videoPlayerParams.A02;
                    if (d2 > 0.0d) {
                        A0H2.A08 = new PointF((float) d, (float) d2);
                    }
                }
                InterfaceC105255Kc interfaceC105255Kc = (InterfaceC105255Kc) c203479zl.A02("VideoPreviewPostprocessor");
                if (interfaceC105255Kc != null) {
                    A0H2.A0R = interfaceC105255Kc;
                }
                if (t31 != null) {
                    A0H2.A07(t31, InterfaceC51212jp.A01);
                }
                C8UI A09 = C8UG.A09(A0O);
                A09.A2C(A013);
                A09.A2B(interfaceC31905GkY);
                A09.A00.A09 = Boolean.valueOf(c203479zl.A09);
                A09.A0k(100.0f);
                A09.A0X(100.0f);
                C8UI.A04(A09, A0H2);
                A09.A29(new C58161Skb(A023, A0R, A0R2, A0K2, A0K, t31, this, A0o));
                boolean z6 = A0K.getValue() == EnumC1423979c.A07;
                boolean z7 = z3 && "CoverImageParamsKey".equals(str) && !AbstractC166128Os.A1S(A0R) && !AbstractC166128Os.A1S(A0K2);
                PlayerOrigin playerOrigin = this.A01;
                PlayerOrigin playerOrigin2 = PlayerOrigin.A0V;
                if (C65054Vlt.areEqual(playerOrigin, playerOrigin2) && str2 != null) {
                    int length = str2.length();
                    z2 = true;
                }
                z2 = false;
                boolean z8 = !AbstractC166128Os.A1S(A0R) && C65054Vlt.areEqual(playerOrigin, playerOrigin2);
                boolean z9 = z7;
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
