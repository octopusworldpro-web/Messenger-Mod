package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes10.dex */
public final class NXI extends AbstractC24801Rh {
    public static final CallerContext A0J = CallerContext.A0B("M4SharedContentItemSpec", "M4SharedContentItem");
    public static final CallerContext A0K = CallerContext.A0D("M4SharedContentItemSpecVideo", "M4SharedContentItem", EnumC52342PvW.A08.toString());
    public final FbUserSession A00;
    public final C47959Nvf A01;
    public final SharedMedia A02;
    public final PT6 A03;
    public final AbstractC21996AuC A04;
    public final Long A05;
    public final List A06;
    public final boolean A07;
    public final int A08;
    public final C107865Zw A09;
    public final C1Yw A0A;
    public final MigColorScheme A0B;
    public final InterfaceC64405VbC A0C;
    public final InterfaceC64405VbC A0D;
    public final C195829jc A0E;
    public final Boolean A0F;
    public final Integer A0G;
    public final boolean A0H;
    public final boolean A0I;

    public NXI(FbUserSession fbUserSession, C107865Zw c107865Zw, C1Yw c1Yw, C47959Nvf c47959Nvf, SharedMedia sharedMedia, PT6 pt6, MigColorScheme migColorScheme, InterfaceC64405VbC interfaceC64405VbC, InterfaceC64405VbC interfaceC64405VbC2, C195829jc c195829jc, AbstractC21996AuC abstractC21996AuC, Boolean bool, Integer num, Long l, List list, int i, boolean z, boolean z2, boolean z3) {
        AbstractC213819z.A1G(fbUserSession, sharedMedia, list, pt6);
        this.A00 = fbUserSession;
        this.A02 = sharedMedia;
        this.A06 = list;
        this.A03 = pt6;
        this.A05 = l;
        this.A09 = c107865Zw;
        this.A0F = bool;
        this.A0E = c195829jc;
        this.A04 = abstractC21996AuC;
        this.A01 = c47959Nvf;
        this.A0B = migColorScheme;
        this.A0I = z;
        this.A07 = z2;
        this.A0C = interfaceC64405VbC;
        this.A0D = interfaceC64405VbC2;
        this.A0H = z3;
        this.A0A = c1Yw;
        this.A08 = i;
        this.A0G = num;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0378, code lost:
    
        r0 = r0.A00.A0Q;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x037c, code lost:
    
        if (r0 != null) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0380, code lost:
    
        r6 = r0.iterator();
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0389, code lost:
    
        if (r6.hasNext() == false) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x039b, code lost:
    
        if (X.C65054Vlt.areEqual(((com.facebook.messaging.sharedimage.SharedMedia) r6.next()).CT5(), r22) == false) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0416, code lost:
    
        r7 = r7 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x039d, code lost:
    
        if (r7 < 0) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x039f, code lost:
    
        r6 = r41.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x03a1, code lost:
    
        if (r6 == null) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x03a3, code lost:
    
        r5 = new X.C46393NLm();
        r5.A00 = r7 + 1;
        r5.A01 = r6;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r4.add(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x03b3, code lost:
    
        r7 = r41.A0A;
        r6 = X.AbstractC46112Zk.A08(r7, 1.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x03b9, code lost:
    
        if (r14 != false) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x03bb, code lost:
    
        r6 = X.AbstractC23095Bad.A0U(X.C1Yw.A02, r6, new X.C45249Mp8(r42, r41, 24));
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x03c8, code lost:
    
        if (r13 == false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x03ca, code lost:
    
        r8 = X.C1Yw.A02;
        r5 = 2132041856;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x03cf, code lost:
    
        if (r35 == false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x03d1, code lost:
    
        r5 = 2132041857;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x03d4, code lost:
    
        r5 = X.C2LX.A07(r8, X.AbstractC45134MnD.A0u(r42, r41.A08 + 1, r5));
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x03e0, code lost:
    
        if (r14 != false) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x03e2, code lost:
    
        r0 = "android.widget.Button";
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x03e4, code lost:
    
        r6 = r6.A00(X.C2LX.A09(r5, r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0413, code lost:
    
        r0 = "android.widget.ImageView";
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x03f0, code lost:
    
        if (X.C86964dzT.A00(r0) == false) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x03f2, code lost:
    
        r6 = r6.A00(X.C23K.A0V(r7, new X.C45249Mp8(r42, r41, 25)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0401, code lost:
    
        r3 = X.AnonymousClass001.A11();
        r2 = r4.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x040d, code lost:
    
        if (r2.hasNext() == false) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x040f, code lost:
    
        X.AbstractC23096Bae.A1X(r3, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x04ed, code lost:
    
        return new X.C2LR(r6, null, null, null, null, null, null, null, null, r3, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x037e, code lost:
    
        r0 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x041a, code lost:
    
        r13 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x041b, code lost:
    
        if (r25 == null) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x041d, code lost:
    
        r4.add(new X.C46668NWb(X.AbstractC166128Os.A0F(), r25, new X.PLF(r23, r41, r0 ? 1 : 0), null, false, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0452, code lost:
    
        if (r13 == false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0454, code lost:
    
        r11 = r7.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0456, code lost:
    
        if (r11 == null) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0458, code lost:
    
        if (r35 == false) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x045a, code lost:
    
        r10 = r41.A0D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x045c, code lost:
    
        r9 = new X.C58202SlH(19, r32, r41, r42, r35);
        r13 = X.C1Yw.A02;
        r12 = new X.NQY();
        r12.A03 = r0;
        r12.A02 = r11;
        r12.A01 = r20;
        r12.A05 = r10;
        r12.A00 = r6;
        r12.A06 = r9;
        r12.A04 = r13;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r12 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0486, code lost:
    
        r10 = r41.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x04f2, code lost:
    
        throw X.AnonymousClass001.A0Q();
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0489, code lost:
    
        if (r12 == false) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x048b, code lost:
    
        r10 = X.C173758iz.A08(r4);
        r11 = X.C6fm.A03(r5, r19);
        r9 = r10.A00;
        r9.A08 = r11;
        r9.A02 = r7.A00;
        r9.A01 = r0 ? 1 : 0;
        r9.A0A = r0;
        r9.A09 = r15;
        r9.A00 = 1.0f;
        r9.A06 = r18;
        r9.A04 = r24;
        r10.A11(r6);
        r10.A0E();
        r12 = r10.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x04b5, code lost:
    
        X.C65054Vlt.A16(r12);
        r12 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x04ba, code lost:
    
        r9 = X.C8UG.A09(r4);
        X.AbstractC23094Bac.A1G(r5, r9, r19);
        r9.A2C(r15);
        r9.A27(1.0f);
        r9.A2A(r18);
        r9.A29(r24);
        r9.A11(r6);
        r9.A0E();
        r12 = r9.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0274, code lost:
    
        if (r10 == false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x025c, code lost:
    
        if (r17.getValue() != com.facebook.common.util.TriState.YES) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0262, code lost:
    
        if (r12 != false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x026e, code lost:
    
        if (r10 != false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0278, code lost:
    
        if (r13 == false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x027a, code lost:
    
        r14 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x027d, code lost:
    
        if (r11 == false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0285, code lost:
    
        if (r17.getValue() != com.facebook.common.util.TriState.UNSET) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0287, code lost:
    
        r12 = new X.C85574Pe(null, X.C4PU.A00(r41.A08), X.OCP.A00, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0296, code lost:
    
        r4.add(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0299, code lost:
    
        if (r35 == false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x029b, code lost:
    
        if (r14 != false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x029f, code lost:
    
        if (r41.A0I == false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x02a1, code lost:
    
        r9 = r4.A08;
        r6 = X.AbstractC46112Zk.A0I(X.AbstractC46112Zk.A07(X.AbstractC23096Bae.A0O(X.C1Yw.A02, X.C4YX.A00(r4, 2132410441))), X.AbstractC166118Or.A0T(r4, 2132410381), X.AbstractC166118Or.A0T(r4, 2132410381));
        r11 = new X.C46586NSx();
        r11.A00 = r9;
        r11.A01 = r6;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r11 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x02d4, code lost:
    
        r4.add(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x043c, code lost:
    
        r11 = new X.C2Lf(X.C2a9.A0E(r42, 2131230928), android.widget.ImageView.ScaleType.CENTER_INSIDE, X.AbstractC45136MnF.A0O(X.C1Yw.A02), r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x004a, code lost:
    
        if (r7 != X.C0PC.A01) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x02dd, code lost:
    
        if (X.AbstractC213719y.A1X(r41.A0F, r0) == false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x02e3, code lost:
    
        if (r4.A0I == false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x02e5, code lost:
    
        r13 = true;
        r7 = new X.C203339zV();
        r11 = new X.C51202jo(X.C51192jn.A0Q);
        r11.A0R = r7.A00();
        r11.A08(X.InterfaceC51212jp.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0301, code lost:
    
        if (r4.A03() == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0303, code lost:
    
        r11.A05(new android.graphics.drawable.ColorDrawable(r4.getColor(2132345335)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0314, code lost:
    
        r10 = X.C8UG.A09(r4);
        r9 = X.EnumC46312aI.A02;
        r10.A1o(r9);
        r10.A1e(X.C2LD.A02, 0.0f);
        r7 = X.C2LQ.A04;
        r10.A1b(r7);
        r10.A28(r5);
        X.C8UI.A04(r10, r11);
        r10.A2C(r15);
        X.AbstractC23097Baf.A1F(r10, r4);
        r12 = X.AbstractC166128Os.A0F();
        r30 = X.C2LP.A02;
        r11 = X.C1Yw.A02;
        r24 = X.AbstractC46112Zk.A0F(X.AbstractC46112Zk.A0U(r11, r9), X.AbstractC23098Bag.A0b());
        r10 = X.AnonymousClass001.A11();
        X.AbstractC23097Baf.A13(r12.A0G(X.EnumC34401pt.A2s, X.AnonymousClass234.A08, -1), r11, r10, r0);
        r4.add(new X.C2LR(r24, null, null, null, null, r7, r30, null, null, r10, false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0374, code lost:
    
        r0 = r41.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0376, code lost:
    
        if (r0 == null) goto L118;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0261  */
    /* JADX WARN: Type inference failed for: r11v17, types: [X.1HM, X.NSx] */
    /* JADX WARN: Type inference failed for: r12v14, types: [X.4Pe] */
    /* JADX WARN: Type inference failed for: r12v8, types: [X.8iz] */
    /* JADX WARN: Type inference failed for: r12v9, types: [X.1HM, X.NQY] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean A01;
        Integer num;
        Integer num2;
        int i;
        ArrayList A11;
        boolean z;
        C195829jc c195829jc;
        C65054Vlt.A17(c2kw, 0);
        C86964dzT c86964dzT = (C86964dzT) C57822wX.A01(164524);
        FbUserSession fbUserSession = this.A00;
        Integer num3 = this.A0G;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, num3);
        int intValue = num3.intValue();
        if (intValue == 0) {
            A01 = c86964dzT.A01(fbUserSession);
        } else {
            if (intValue != A1N) {
                throw AbstractC213519w.A1A();
            }
            A01 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341439837840166L);
        }
        SharedMedia sharedMedia = this.A02;
        MediaResource mediaResource = sharedMedia.A06;
        EnumC135206qh enumC135206qh = mediaResource.A0R;
        EnumC135206qh enumC135206qh2 = EnumC135206qh.A0H;
        boolean A1U = AnonymousClass001.A1U(enumC135206qh, enumC135206qh2);
        android.net.Uri uri = mediaResource.A0G;
        C65054Vlt.A17(enumC135206qh, 0);
        boolean z2 = enumC135206qh == enumC135206qh2;
        c2kw.A0B(-542556418, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(692);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, A10, objArr);
            c2kw.A0B(-542556417, 0);
            Boolean valueOf = Boolean.valueOf(A01);
            Boolean valueOf2 = Boolean.valueOf(z2);
            AbstractC57994Shq abstractC57994Shq = (AbstractC57994Shq) C2KY.A00(c2kw, new VQM(uri, A0K2, 11, A01, z2), new Object[]{sharedMedia, valueOf, valueOf2, uri});
            c2kw.A08();
            c2kw.A0B(-542556416, 0);
            AbstractC46222Zx.A00(c2kw, new C45296Mq0(21, uri, z2), new Object[]{valueOf2, uri, sharedMedia.A0F});
            c2kw.A08();
            c2kw.A0B(-542556415, 0);
            C203269zO c203269zO = (C203269zO) C2KY.A00(c2kw, new C45240Moz(c2kw, this, 7), new Object[]{sharedMedia, this.A04});
            c2kw.A08();
            c2kw.A0B(-542556414, 0);
            C13Y c13y = (C13Y) C2KY.A00(c2kw, new C45342Mqn(this, 58), new Object[0]);
            c2kw.A08();
            C51122je c51122je = (C51122je) C57822wX.A01(17723);
            int ordinal = enumC135206qh.ordinal();
            CallerContext callerContext = ordinal == A1N ? A0K : A0J;
            String CT5 = sharedMedia.CT5();
            if (CT5 != null) {
                callerContext = AbstractC158177uO.A00(callerContext, CT5);
            }
            boolean z3 = this.A07;
            if (z3 && A1U) {
                num = C0PC.A0C;
            } else {
                num = C0PC.A00;
                if (!z3 || !A1U) {
                    num2 = C0PC.A01;
                    boolean A04 = c51122je.A04(num);
                    C25611Wa c25611Wa = c2kw.A0E;
                    Context context = c25611Wa.A0B;
                    C52469Pxm c52469Pxm = new C52469Pxm(new C52558PzM(context, num2), null, null, A04);
                    c2kw.A0B(-542556413, 0);
                    C46212Zw A0K3 = AbstractC23095Bad.A0K(c2kw, new C65084VmS(c52469Pxm, 36), new Object[]{sharedMedia});
                    c2kw.A0B(-542556412, 0);
                    Drawable A05 = AbstractC23096Bae.A05(c2kw, new C57933Sgr(16, c51122je, this, c2kw), new Object[]{Boolean.valueOf(z3)});
                    if (ordinal == A1N) {
                        i = 2132017896;
                        if (ordinal != 0) {
                            i = 2132041858;
                        }
                    } else {
                        i = 2132017920;
                    }
                    c2kw.A0B(-542556411, 0);
                    C9C4 c9c4 = (C9C4) C2KY.A00(c2kw, new C45342Mqn(this, 59), new Object[]{sharedMedia});
                    c2kw.A08();
                    c2kw.A0B(-542556410, 0);
                    java.util.Map A0u = AbstractC45135MnE.A0u(c2kw, new C57933Sgr(17, c9c4, this, c2kw), new Object[]{sharedMedia, c9c4});
                    AbstractC81461cMj abstractC81461cMj = (c203269zO != null || (c195829jc = this.A0E) == null) ? null : (AbstractC81461cMj) c195829jc.A00.getValue();
                    C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
                    c51202jo.A0W = A1N;
                    c51202jo.A08(InterfaceC51212jp.A0B);
                    c51202jo.A02(251658240);
                    C107865Zw c107865Zw = this.A09;
                    c51202jo.A0M = AbstractC130186gy.A01(c107865Zw, false);
                    c51202jo.A0K = AbstractC130186gy.A00(c107865Zw);
                    c51202jo.A0R = abstractC81461cMj;
                    C51192jn A0G = AbstractC23093Bab.A0G(c51202jo);
                    A11 = AnonymousClass001.A11();
                    if (!AbstractC166128Os.A1S(A0K2) && A01) {
                        AbstractC45134MnD.A1E((C4PX) KDN.A0D(C4PX.A00.A0K(EnumC46312aI.A02), AbstractC23098Bag.A0b(), null, null, null, null), C4PU.A00(this.A08), OCP.A00, A11, 0);
                    }
                    boolean z4 = c52469Pxm.A04;
                    boolean z5 = !z4 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341439837774629L) && this.A0H && !(z3 && A1U);
                    c2kw.A0B(-542556409, 0);
                    C46212Zw A0K4 = AbstractC23093Bab.A0K(c2kw, new C58184Sky(z5, 20), objArr);
                    c2kw.A0B(360620305, 0);
                    AbstractC46222Zx.A00(c2kw, new VQA(25, A0K4, uri, z5), new Object[]{Boolean.valueOf(z5), uri});
                    boolean z6 = z5;
                    boolean z7 = z4;
                    if (z3 && AbstractC166128Os.A1S(A0K3)) {
                        z = true;
                    }
                    z = false;
                    boolean z8 = z3 ? false : true;
                    boolean z9 = false;
                }
            }
            num2 = C0PC.A0C;
            boolean A042 = c51122je.A04(num);
            C25611Wa c25611Wa2 = c2kw.A0E;
            Context context2 = c25611Wa2.A0B;
            C52469Pxm c52469Pxm2 = new C52469Pxm(new C52558PzM(context2, num2), null, null, A042);
            c2kw.A0B(-542556413, 0);
            C46212Zw A0K32 = AbstractC23095Bad.A0K(c2kw, new C65084VmS(c52469Pxm2, 36), new Object[]{sharedMedia});
            c2kw.A0B(-542556412, 0);
            Drawable A052 = AbstractC23096Bae.A05(c2kw, new C57933Sgr(16, c51122je, this, c2kw), new Object[]{Boolean.valueOf(z3)});
            if (ordinal == A1N) {
            }
            c2kw.A0B(-542556411, 0);
            C9C4 c9c42 = (C9C4) C2KY.A00(c2kw, new C45342Mqn(this, 59), new Object[]{sharedMedia});
            c2kw.A08();
            c2kw.A0B(-542556410, 0);
            java.util.Map A0u2 = AbstractC45135MnE.A0u(c2kw, new C57933Sgr(17, c9c42, this, c2kw), new Object[]{sharedMedia, c9c42});
            if (c203269zO != null) {
            }
            C51202jo c51202jo2 = new C51202jo(C51192jn.A0Q);
            c51202jo2.A0W = A1N;
            c51202jo2.A08(InterfaceC51212jp.A0B);
            c51202jo2.A02(251658240);
            C107865Zw c107865Zw2 = this.A09;
            c51202jo2.A0M = AbstractC130186gy.A01(c107865Zw2, false);
            c51202jo2.A0K = AbstractC130186gy.A00(c107865Zw2);
            c51202jo2.A0R = abstractC81461cMj;
            C51192jn A0G2 = AbstractC23093Bab.A0G(c51202jo2);
            A11 = AnonymousClass001.A11();
            if (!AbstractC166128Os.A1S(A0K2)) {
                AbstractC45134MnD.A1E((C4PX) KDN.A0D(C4PX.A00.A0K(EnumC46312aI.A02), AbstractC23098Bag.A0b(), null, null, null, null), C4PU.A00(this.A08), OCP.A00, A11, 0);
            }
            boolean z42 = c52469Pxm2.A04;
            if (z42) {
            }
            c2kw.A0B(-542556409, 0);
            C46212Zw A0K42 = AbstractC23093Bab.A0K(c2kw, new C58184Sky(z5, 20), objArr);
            c2kw.A0B(360620305, 0);
            AbstractC46222Zx.A00(c2kw, new VQA(25, A0K42, uri, z5), new Object[]{Boolean.valueOf(z5), uri});
            if (z5) {
            }
            if (z42) {
            }
            if (z3) {
                z = true;
            }
            z = false;
            if (z3) {
            }
            boolean z92 = false;
        } finally {
            c2kw.A08();
        }
    }
}
