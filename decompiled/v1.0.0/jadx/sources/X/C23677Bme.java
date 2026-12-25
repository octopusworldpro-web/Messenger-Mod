package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.util.SparseArray;
import android.util.TypedValue;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.forker.Process;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.attachments.OtherAttachmentData;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.threadview.params.HighlightRange;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.systrace.Systrace;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.facebook.xapp.messaging.threadview.model.inlineentity.InlineEntityMetadata;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Bme, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23677Bme extends C1U5 {
    public static final EnumC138586wo A0R = EnumC138586wo.A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public SparseArray A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC06590Wk A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC61773Ap A06;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A07;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC23861Bq2 A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C23649BmA A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8GK A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C138986xU A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8GL A0D;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC27597Dvd A0E;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C23674Bmb A0F;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1412073p A0G;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C23468Bib A0H;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC23548BkA A0I;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC138586wo A0J;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1412273r A0K;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Capabilities A0L;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC07450cF A0M;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC07450cF A0N;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0O;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0P;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0Q;

    public C23677Bme() {
        super("MessageCachedTextComponent");
        this.A0J = A0R;
    }

    public static final String A08(FbUserSession fbUserSession, C23468Bib c23468Bib, Capabilities capabilities) {
        C57822wX.A01(82105);
        Message message = c23468Bib.A03;
        return (C23604BlO.A00(message).CWK(fbUserSession, message, capabilities, c23468Bib.A0a) ? message.A0F() : message.A0E()).A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x04e5, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0152, code lost:
    
        if (r10.A04.A03("public_channels_is_user_subscribed") == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x0603, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:385:0x0993, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L335;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x03ac, code lost:
    
        if (r9.A02() != false) goto L99;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x03ea  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x042c  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0626 A[Catch: all -> 0x099f, TRY_LEAVE, TryCatch #15 {all -> 0x099f, blocks: (B:114:0x046b, B:116:0x0471, B:119:0x04df, B:121:0x04e7, B:122:0x04ed, B:125:0x0502, B:127:0x0508, B:130:0x053c, B:133:0x0551, B:136:0x0557, B:138:0x056e, B:141:0x0605, B:142:0x060b, B:146:0x0620, B:148:0x0626, B:151:0x0630, B:296:0x0984, B:299:0x0995, B:300:0x099b, B:301:0x099e, B:343:0x096c, B:306:0x0578, B:308:0x057e, B:310:0x05fd, B:312:0x0596, B:314:0x059c, B:323:0x05e0, B:330:0x0978, B:333:0x05e4, B:335:0x05ea, B:351:0x0960, B:360:0x0950, B:363:0x0488, B:365:0x048e, B:374:0x04d6, B:384:0x098d, B:150:0x062e, B:303:0x0982, B:137:0x055f, B:340:0x096a, B:309:0x0586, B:118:0x0479, B:357:0x094e, B:316:0x05a4, B:319:0x05d2, B:321:0x05d8, B:322:0x05da, B:325:0x05d0, B:327:0x0976, B:367:0x0496, B:370:0x04c4, B:372:0x04ca, B:373:0x04cc, B:379:0x04c2, B:381:0x095a, B:129:0x0510, B:348:0x095e), top: B:113:0x046b, inners: #0, #7, #8, #11, #12, #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0647  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x071f  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x076f  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x077c  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x08c3  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0780  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x063a  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        boolean z;
        Integer num;
        Integer num2;
        boolean z2;
        int i;
        long j;
        long j2;
        int i2;
        long j3;
        C2LQ c2lq;
        String str;
        ArrayList arrayList;
        C13Y c13y;
        ImmutableList build;
        EnumC55142rL enumC55142rL;
        String str2;
        String str3;
        String str4;
        String A00;
        C1HM c23151Bbx;
        C23671BmY c23671BmY;
        Cloneable A07;
        String str5;
        float applyDimension;
        InlineEntityMetadata inlineEntityMetadata;
        java.util.Map map;
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            c25991Xn = c25611Wa.A0F();
        }
        C23679Bmg c23679Bmg = (C23679Bmg) c25991Xn.A00();
        FbUserSession fbUserSession = this.A05;
        C23468Bib c23468Bib = this.A0H;
        EnumC23548BkA enumC23548BkA = this.A0I;
        Capabilities capabilities = this.A0L;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A09;
        InterfaceC27597Dvd interfaceC27597Dvd = this.A0E;
        C8GL c8gl = this.A0D;
        InterfaceC07450cF interfaceC07450cF = this.A0N;
        C23674Bmb c23674Bmb = this.A0F;
        SparseArray sparseArray = this.A03;
        AbstractC06590Wk abstractC06590Wk = this.A04;
        AbstractC61773Ap abstractC61773Ap = this.A06;
        EnumC138586wo enumC138586wo = this.A0J;
        C138986xU c138986xU = this.A0C;
        C8GK c8gk = this.A0B;
        boolean z3 = this.A0Q;
        C1412273r c1412273r = this.A0K;
        C1412073p c1412073p = this.A0G;
        boolean z4 = this.A0P;
        InterfaceC07450cF interfaceC07450cF2 = this.A0M;
        C1HM c1hm = this.A07;
        C1HM c1hm2 = this.A08;
        C23649BmA c23649BmA = this.A0A;
        int i3 = this.A00;
        int i4 = this.A01;
        int i5 = this.A02;
        boolean z5 = this.A0O;
        String str6 = c23679Bmg.A04;
        boolean z6 = c23679Bmg.A05;
        boolean z7 = c23679Bmg.A0A;
        boolean z8 = c23679Bmg.A07;
        boolean z9 = c23679Bmg.A08;
        boolean z10 = c23679Bmg.A0B;
        boolean z11 = c23679Bmg.A09;
        boolean z12 = c23679Bmg.A06;
        C23689Bmt c23689Bmt = c23679Bmg.A03;
        C23689Bmt c23689Bmt2 = c23679Bmg.A02;
        C23681Bmi c23681Bmi = c23679Bmg.A00;
        C23690Bmu c23690Bmu = c23679Bmg.A01;
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(c23468Bib, 2);
        C65054Vlt.A17(enumC23548BkA, 3);
        C65054Vlt.A17(capabilities, 4);
        C65054Vlt.A17(interfaceC23861Bq2, 5);
        C65054Vlt.A17(interfaceC27597Dvd, 6);
        C65054Vlt.A17(c8gl, 7);
        C65054Vlt.A17(interfaceC07450cF, 8);
        C65054Vlt.A17(c23674Bmb, 9);
        C65054Vlt.A17(sparseArray, 10);
        C65054Vlt.A17(abstractC06590Wk, 11);
        C65054Vlt.A17(abstractC61773Ap, 12);
        C65054Vlt.A17(enumC138586wo, 13);
        C65054Vlt.A17(c23689Bmt2, 38);
        C65054Vlt.A17(c23681Bmi, 39);
        C65054Vlt.A17(c23690Bmu, 40);
        C138686wy c138686wy = new C138686wy(fbUserSession, c25611Wa.A0B);
        C73V c73v = (C73V) C57822wX.A01(50356);
        C23680Bmh c23680Bmh = (C23680Bmh) C57822wX.A01(82133);
        C169938c8 c169938c8 = (C169938c8) C57822wX.A01(66213);
        C23653BmE c23653BmE = (C23653BmE) AbstractC21971Cx.A06(fbUserSession, 82126);
        c23690Bmu.A00(c25611Wa);
        boolean z13 = c23468Bib.A0r;
        boolean A072 = c23468Bib.A07(fbUserSession, capabilities);
        synchronized (c73v) {
            z = c73v.A02;
        }
        Message message = c23468Bib.A03;
        boolean A002 = c23680Bmh.A00(message);
        boolean z14 = !message.A1H.isEmpty();
        boolean z15 = false;
        boolean z16 = AbstractC53152nE.A07(c23468Bib.A05);
        if (z5 && (inlineEntityMetadata = message.A15) != null && (map = inlineEntityMetadata.A00) != null && (!map.isEmpty())) {
            z15 = true;
        }
        synchronized (c23681Bmi) {
            num = c23681Bmi.A00;
        }
        Integer num3 = C0PC.A00;
        if (num != num3 || (C65054Vlt.areEqual(A08(fbUserSession, c23468Bib, capabilities), str6) && A002 == z7 && z14 == z8 && z13 == z9 && A072 == z10 && z16 == z11 && z15 == z12)) {
            synchronized (c23681Bmi) {
                num2 = c23681Bmi.A00;
            }
            if (num2 == C0PC.A0C) {
                AbstractC23816BpD.A00(fbUserSession, c25611Wa, c23690Bmu, c169938c8, c23653BmE, c23689Bmt, c23468Bib, capabilities, str6, interfaceC07450cF, z, A002, z14, z13, A072, z16, z15, z6, z7, z8, z9, z11, z12);
            }
        } else {
            c23689Bmt2 = interfaceC07450cF2 != null ? (C23689Bmt) interfaceC07450cF2.DrS() : C138686wy.A00(null, null, c138686wy.A01, null, null, null, interfaceC27597Dvd, c138686wy, c23468Bib, null, null, num3);
            if (c25611Wa.A01 != null) {
                c25611Wa.A0Q(new C55102rH(new Object[]{c23689Bmt2}, -2147483640), C23677Bme.class);
            }
            String A08 = A08(fbUserSession, c23468Bib, capabilities);
            if (c25611Wa.A01 != null) {
                c25611Wa.A0Q(new C55102rH(new Object[]{A08}, -2147483641), C23677Bme.class);
            }
            if (c25611Wa.A01 != null) {
                c25611Wa.A0Q(new C55102rH(new Object[]{Boolean.valueOf(z)}, Integer.MIN_VALUE), C23677Bme.class);
            }
            if (c25611Wa.A01 != null) {
                c25611Wa.A0Q(new C55102rH(new Object[]{Boolean.valueOf(A002)}, -2147483643), C23677Bme.class);
            }
            if (c25611Wa.A01 != null) {
                c25611Wa.A0Q(new C55102rH(new Object[]{Boolean.valueOf(z14)}, Process.WAIT_RESULT_RUNNING), C23677Bme.class);
            }
            if (c25611Wa.A01 != null) {
                c25611Wa.A0Q(new C55102rH(new Object[]{Boolean.valueOf(A072)}, -2147483642), C23677Bme.class);
            }
            if (c25611Wa.A01 != null) {
                c25611Wa.A0Q(new C55102rH(new Object[]{Boolean.valueOf(z16)}, -2147483644), C23677Bme.class);
            }
            if (c25611Wa.A01 != null) {
                c25611Wa.A0Q(new C55102rH(new Object[]{Boolean.valueOf(z15)}, Process.WAIT_RESULT_STOPPED), C23677Bme.class);
            }
            C65054Vlt.A16(c23689Bmt2);
        }
        if (c23689Bmt != null) {
            c23689Bmt2 = c23689Bmt;
        }
        C23692Bmw A09 = C23691Bmv.A09(c25611Wa);
        A09.A29(fbUserSession);
        A09.A2G(c23468Bib);
        A09.A2H(enumC23548BkA);
        A09.A2I(capabilities);
        A09.A2F(c23689Bmt2);
        A09.A2C(interfaceC23861Bq2);
        A09.A2E(interfaceC27597Dvd);
        C23691Bmv c23691Bmv = A09.A01;
        c23691Bmv.A0K = c1412273r;
        c23691Bmv.A0G = c1412073p;
        c23691Bmv.A0C = c138986xU;
        A09.A2D(c8gl);
        c23691Bmv.A0J = enumC138586wo;
        c23691Bmv.A0A = c23649BmA;
        C138636wt c138636wt = c23674Bmb.A06;
        C138656wv c138656wv = C138636wt.A0O;
        C138686wy c138686wy2 = c138636wt.A0J;
        C23468Bib c23468Bib2 = c23674Bmb.A07;
        ImmutableList immutableList = c23468Bib2.A0C;
        C25611Wa c25611Wa2 = c23674Bmb.A02;
        Context context = c25611Wa2.A0B;
        InterfaceC23861Bq2 interfaceC23861Bq22 = c23674Bmb.A03;
        C65054Vlt.A17(immutableList, 1);
        if (context != null && !immutableList.isEmpty()) {
            SpannableStringBuilder A082 = AbstractC23093Bab.A08(c23689Bmt2.A01);
            c138686wy2.A08.DrS();
            if (!immutableList.isEmpty()) {
                ThreadViewColorScheme BSt = interfaceC23861Bq22.BSt();
                Resources resources = context.getResources();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                while (A0I.hasNext()) {
                    HighlightRange highlightRange = (HighlightRange) A0I.next();
                    int length = A082.length();
                    int i6 = highlightRange.A01;
                    if (i6 <= length) {
                        A082.setSpan(new W8D(resources.getDimensionPixelSize(2132410414), 0, 0, BSt.A0C, BSt.A0D), i6, Math.min(length, highlightRange.A00 + i6), 33);
                    }
                }
            }
            c23689Bmt2 = new C23689Bmt(c23689Bmt2.A00, A082, c23689Bmt2.A02, c23689Bmt2.A03, c23689Bmt2.A04);
        }
        FbUserSession fbUserSession2 = c138636wt.A01;
        InterfaceC27597Dvd interfaceC27597Dvd2 = c23674Bmb.A05;
        C138516wh c138516wh = c23674Bmb.A04;
        C8E5 c8e5 = c23674Bmb.A09;
        boolean z17 = c23674Bmb.A00 != null;
        C1HM c1hm3 = c23674Bmb.A08 == null ? c23674Bmb.A01 : null;
        if (z17) {
            c138636wt.A0D.DrS();
            z2 = true;
        }
        z2 = false;
        C23693Bmx c23693Bmx = (C23693Bmx) c138636wt.A07.DrS();
        Message message2 = c23468Bib2.A03;
        if (c23693Bmx.A01(message2)) {
            c23151Bbx = new C24952CMs(fbUserSession2, c138516wh, c23468Bib2);
        } else {
            C23696Bn0 c23696Bn0 = new C23696Bn0((C23694Bmy) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_message_bubble_TextBubbleComponentInterfaceSpec", "All", new Object[]{context, c138636wt.A02, interfaceC23861Bq22, c23468Bib2, fbUserSession2}));
            C23695Bmz c23695Bmz = c23696Bn0.A00.A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c23695Bmz.A0A;
            c32381lm.A05("messaging.threadview.message.bubble.TextBubbleComponentInterfaceSpec", "getBubbleColorOverride");
            C191539c2 c191539c2 = null;
            try {
                if (C23695Bmz.A04(c23695Bmz)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.powerups.giftbox.bubble.GiftBoxTextBubble", "getBubbleColorOverride");
                    try {
                        try {
                            Context context2 = c23695Bmz.A06;
                            C65054Vlt.A17(context2, 0);
                            i = context2.getColor(2132345457);
                            j2 = 4;
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } else if (C23695Bmz.A01(c23695Bmz)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.pinnedmessages.production.textbubblecomponent.PinnedMessagesListSelfTextBubble", "getBubbleColorOverride");
                    try {
                        try {
                            C23468Bib c23468Bib3 = c23695Bmz.A0B;
                            InterfaceC23861Bq2 interfaceC23861Bq23 = c23695Bmz.A09;
                            FbUserSession fbUserSession3 = c23695Bmz.A07;
                            C65054Vlt.A17(c23468Bib3, 1);
                            C65054Vlt.A17(interfaceC23861Bq23, 2);
                            C65054Vlt.A17(fbUserSession3, 3);
                            C23444BiC c23444BiC = (C23444BiC) AbstractC21971Cx.A06(fbUserSession3, 82065);
                            C200259th c200259th = new C200259th();
                            Message message3 = c23468Bib3.A03;
                            i = interfaceC23861Bq23.BKV(EnumC97234sA.A02, c23444BiC.A00(message3) ? num3 : C0PC.A01, c200259th.A02(message3) ? C0PC.A0N : num3);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                        } catch (Exception e2) {
                            throw e2;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                    }
                } else {
                    c32381lm.A00();
                    i = 0;
                }
                atomicInteger.getAndIncrement();
                c32381lm.A05("messaging.threadview.message.bubble.TextBubbleComponentInterfaceSpec", "getOutlineOverride");
                if (C23695Bmz.A04(c23695Bmz)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.powerups.giftbox.bubble.GiftBoxTextBubble", "getOutlineOverride");
                    try {
                        try {
                            Context context3 = c23695Bmz.A06;
                            C65054Vlt.A17(context3, 0);
                            Resources resources2 = context3.getResources();
                            C65054Vlt.A16(resources2);
                            c191539c2 = new C191539c2((int) (resources2.getDimensionPixelOffset(2132410441) / resources2.getDisplayMetrics().density), context3.getColor(2132345459));
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            c32381lm.A00();
                        } catch (Exception e3) {
                            throw e3;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j, 820237276);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } else {
                    c32381lm.A00();
                }
                atomicInteger.getAndIncrement();
                c32381lm.A05("messaging.threadview.message.bubble.TextBubbleComponentInterfaceSpec", "getTextColorOverride");
                try {
                    try {
                        if (C23695Bmz.A03(c23695Bmz)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.powerups.fire.bubble.FirePowerUpTextBubble", "getTextColorOverride");
                            InterfaceC23861Bq2 interfaceC23861Bq24 = c23695Bmz.A09;
                            C65054Vlt.A17(interfaceC23861Bq24, 0);
                            i2 = interfaceC23861Bq24.CaL().DzY();
                            j3 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j3, 820237276);
                            }
                            C15700sj.A0U(2);
                            atomicInteger.getAndIncrement();
                            c32381lm.A05("messaging.threadview.message.bubble.TextBubbleComponentInterfaceSpec", "getTextAlignmentOverride");
                            if (C23695Bmz.A05(c23695Bmz)) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.powerupsavatar.common.textbubble.AvatarPowerUpTextBubble", "getTextAlignmentOverride");
                                try {
                                    try {
                                        c2lq = C2LQ.A04;
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    } catch (Throwable th4) {
                                        th = th4;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e4) {
                                    throw e4;
                                }
                            } else {
                                c32381lm.A00();
                                c2lq = C2LQ.A07;
                            }
                            str = message2.A0E().A00;
                            if (str != null) {
                                Object DrS = c138636wt.A09.DrS();
                                C65054Vlt.A0r(DrS);
                                if (((C23827BpO) DrS).A08(message2)) {
                                    C13Y c13y2 = c138636wt.A05;
                                    List Bn7 = ((InterfaceC97784t7) c13y2.DrS()).Bn7(str);
                                    int size = Bn7.size();
                                    if (size == 1) {
                                        applyDimension = 0.31f * context.getResources().getDimensionPixelSize(R.dimen.mapbox_minimum_scale_velocity);
                                    } else {
                                        applyDimension = TypedValue.applyDimension(1, context.getResources().getInteger(size <= 3 ? 2131492877 : 2131492887), C5NA.A0E(context));
                                    }
                                    int i7 = (int) applyDimension;
                                    ArrayList A11 = AnonymousClass001.A11();
                                    Iterator it = Bn7.iterator();
                                    while (it.hasNext()) {
                                        long j4 = i7 | 9221401712017801216L;
                                        A11.add(new C2Lf(((InterfaceC97784t7) c13y2.DrS()).Cf8(context, EnumC20522A7n.A02, ((BasicEmoji) ((Emoji) it.next())).A00), ImageView.ScaleType.FIT_CENTER, AbstractC43162Ke.A09(AbstractC43162Ke.A0F(C1Yw.A02, j4), j4), true));
                                    }
                                    C2LQ c2lq2 = C2LQ.A04;
                                    EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
                                    C1Yw A073 = C2LX.A07(C1Yw.A02, str);
                                    ArrayList arrayList2 = new ArrayList();
                                    Iterator it2 = A11.iterator();
                                    while (it2.hasNext()) {
                                        Object next = it2.next();
                                        if (next != null) {
                                            arrayList2.add(next);
                                        }
                                    }
                                    c23151Bbx = new C2LR(A073, null, null, null, null, c2lq2, null, enumC99294w8, null, arrayList2, false);
                                }
                            }
                            arrayList = new ArrayList();
                            if (C138636wt.A01(c138636wt).A07(c23468Bib2)) {
                                SpannedString spannedString = new SpannedString(c23689Bmt2.A01);
                                if (AbstractC23543Bk1.A0A(message2)) {
                                    BotResponseMetadata botResponseMetadata = message2.A0y;
                                    A07 = (botResponseMetadata == null || (str5 = botResponseMetadata.A0O) == null || str5.length() == 0) ? new C59898TXp(spannedString, fbUserSession2, new C27283Dpf(c25611Wa2, interfaceC23861Bq22, c23689Bmt2, c138636wt, c23468Bib2, c8e5, c2lq, i2), i2, 24, 0L) : new C60113TcS(C138636wt.A07(interfaceC23861Bq22, c23689Bmt2, c138636wt, c23468Bib2, c8e5, c2lq, spannedString, i2), null, C138636wt.A0O, new C58019SiF(5));
                                } else {
                                    A07 = C138636wt.A07(interfaceC23861Bq22, c23689Bmt2, c138636wt, c23468Bib2, c8e5, c2lq, spannedString, i2);
                                }
                                arrayList.add(A07);
                            }
                            ImmutableList.Builder builder = ImmutableList.builder();
                            c13y = c138636wt.A03;
                            if (((C125916Sw) c13y.DrS()).A0I(message2)) {
                                c13y.DrS();
                                ImmutableList.Builder builder2 = ImmutableList.builder();
                                AbstractC27097DkO it3 = message2.A1D.iterator();
                                C65054Vlt.A0r(it3);
                                boolean z18 = false;
                                while (it3.hasNext()) {
                                    Attachment attachment = (Attachment) it3.next();
                                    C65054Vlt.A16(attachment);
                                    if (!C125946Sz.A02(attachment) && (enumC55142rL = attachment.A04) != EnumC55142rL.SELFIE_STICKER && attachment.A06 == null && (message2.A0F != null || enumC55142rL != EnumC55142rL.NONE)) {
                                        if (attachment.A0D == null && (str2 = attachment.A0J) != null && (str3 = attachment.A0O) != null && (str4 = attachment.A0N) != null) {
                                            builder2.add((Object) new OtherAttachmentData(null, str2, null, attachment.A0L, str4, str3, attachment.A00));
                                            z18 = true;
                                        }
                                    }
                                }
                                if (!z18) {
                                    AbstractC27097DkO it4 = message2.A1L.iterator();
                                    C65054Vlt.A0r(it4);
                                    while (it4.hasNext()) {
                                        MediaResource mediaResource = (MediaResource) it4.next();
                                        EnumC135206qh enumC135206qh = mediaResource.A0R;
                                        if (enumC135206qh == EnumC135206qh.A0E || (enumC135206qh == EnumC135206qh.A0H && !C125926Sx.A01(message2))) {
                                            String str7 = mediaResource.A0s;
                                            if ((str7 == null || str7.length() == 0) && (str7 = mediaResource.A0H.getLastPathSegment()) == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            builder2.add((Object) new OtherAttachmentData(mediaResource, str7, null, null, message2.A1m, mediaResource.A0y, (int) mediaResource.A07));
                                        }
                                    }
                                }
                                ImmutableList build2 = builder2.build();
                                if (build2 == null) {
                                    C65054Vlt.A19(build2, "INVOKE_RETURN");
                                    throw C0PS.createAndThrow();
                                }
                                AbstractC27097DkO it5 = build2.iterator();
                                C65054Vlt.A0r(it5);
                                while (it5.hasNext()) {
                                    OtherAttachmentData otherAttachmentData = (OtherAttachmentData) it5.next();
                                    C65054Vlt.A16(otherAttachmentData);
                                    builder.add((Object) new COE(fbUserSession2, otherAttachmentData, interfaceC23861Bq22, interfaceC27597Dvd2, c23468Bib2));
                                }
                                build = builder.build();
                                C65054Vlt.A0r(build);
                            } else {
                                build = ImmutableList.of();
                            }
                            arrayList.addAll(build);
                            if (arrayList.isEmpty()) {
                                c23671BmY = null;
                                A09.A2B(c23671BmY);
                                c23691Bmv.A06 = c1hm != null ? null : c1hm.makeShallowCopy();
                                c23691Bmv.A08 = c1hm2 != null ? null : c1hm2.makeShallowCopy();
                                A09.A1J(sparseArray);
                                A09.A1X(c25611Wa.A08(C1HP.A03, C23677Bme.class, "MessageCachedTextComponent", null, 1803022739));
                                c23691Bmv.A0M = z4;
                                A09.A28(abstractC06590Wk);
                                A09.A2A(abstractC61773Ap);
                                c23691Bmv.A00 = i3;
                                c23691Bmv.A01 = i4;
                                c23691Bmv.A02 = i5;
                                c23691Bmv.A0N = z3;
                                c23691Bmv.A0B = c8gk;
                                return A09.A26();
                            }
                            C13Y c13y3 = c138636wt.A0A;
                            Object DrS2 = c13y3.DrS();
                            C65054Vlt.A0r(DrS2);
                            if (!((C23620Blg) DrS2).A07(((C138756x5) c138636wt.A0G.DrS()).A00(c23468Bib2)) && ((C23620Blg) AbstractC213519w.A0l(c13y3)).A06(message2)) {
                                arrayList.add(0, new COA(fbUserSession2, C1Yw.A02, interfaceC23861Bq22, interfaceC27597Dvd2, c23468Bib2));
                            }
                            C23149Bbv A06 = C138636wt.A06(c138636wt, c23468Bib2, c8e5);
                            C23J c23j = C1Yw.A02;
                            c138636wt.A0E.DrS();
                            if (C23754Bnz.A00(fbUserSession2)) {
                                boolean z19 = c23468Bib2.A0c;
                                C138666ww c138666ww = c138636wt.A0I;
                                ThreadCustomization Bf5 = interfaceC23861Bq22.Bf5();
                                A00 = z19 ? c138666ww.A00(fbUserSession2, message2, Bf5) : c138666ww.A01(fbUserSession2, message2, Bf5, false);
                            } else {
                                A00 = null;
                            }
                            c23151Bbx = new C23151Bbx(fbUserSession2, c1hm3, C2LX.A07(c23j, A00), interfaceC23861Bq22, A06, c23696Bn0, c191539c2, arrayList, i, z2, false);
                        } else if (C23695Bmz.A04(c23695Bmz)) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.powerups.giftbox.bubble.GiftBoxTextBubble", "getTextColorOverride");
                            InterfaceC23861Bq2 interfaceC23861Bq25 = c23695Bmz.A09;
                            C65054Vlt.A17(interfaceC23861Bq25, 0);
                            i2 = interfaceC23861Bq25.CaL().DzY();
                            j3 = 4;
                        } else {
                            if (C23695Bmz.A01(c23695Bmz)) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.pinnedmessages.production.textbubblecomponent.PinnedMessagesListSelfTextBubble", "getTextColorOverride");
                                try {
                                    try {
                                        C23468Bib c23468Bib4 = c23695Bmz.A0B;
                                        InterfaceC23861Bq2 interfaceC23861Bq26 = c23695Bmz.A09;
                                        FbUserSession fbUserSession4 = c23695Bmz.A07;
                                        C65054Vlt.A17(c23468Bib4, 1);
                                        C65054Vlt.A17(interfaceC23861Bq26, 2);
                                        C65054Vlt.A17(fbUserSession4, 3);
                                        C23444BiC c23444BiC2 = (C23444BiC) AbstractC21971Cx.A06(fbUserSession4, 82065);
                                        C200259th c200259th2 = new C200259th();
                                        Message message4 = c23468Bib4.A03;
                                        Integer num4 = c23444BiC2.A00(message4) ? num3 : C0PC.A01;
                                        if (c200259th2.A02(message4)) {
                                            num3 = C0PC.A0N;
                                        }
                                        i2 = interfaceC23861Bq26.Cjw(num4, num3);
                                        AbstractC213819z.A0j();
                                    } catch (Exception e5) {
                                        throw e5;
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } else if (C23695Bmz.A05(c23695Bmz)) {
                                atomicInteger.getAndIncrement();
                                c32381lm.A04("messaging.powerupsavatar.common.textbubble.AvatarPowerUpTextBubble", "getTextColorOverride");
                                i2 = -1;
                                j3 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j3, 820237276);
                                }
                            } else {
                                c32381lm.A00();
                                i2 = 0;
                                atomicInteger.getAndIncrement();
                                c32381lm.A05("messaging.threadview.message.bubble.TextBubbleComponentInterfaceSpec", "getTextAlignmentOverride");
                                if (C23695Bmz.A05(c23695Bmz)) {
                                }
                                str = message2.A0E().A00;
                                if (str != null) {
                                }
                                arrayList = new ArrayList();
                                if (C138636wt.A01(c138636wt).A07(c23468Bib2)) {
                                }
                                ImmutableList.Builder builder3 = ImmutableList.builder();
                                c13y = c138636wt.A03;
                                if (((C125916Sw) c13y.DrS()).A0I(message2)) {
                                }
                                arrayList.addAll(build);
                                if (arrayList.isEmpty()) {
                                }
                            }
                            C15700sj.A0U(2);
                            atomicInteger.getAndIncrement();
                            c32381lm.A05("messaging.threadview.message.bubble.TextBubbleComponentInterfaceSpec", "getTextAlignmentOverride");
                            if (C23695Bmz.A05(c23695Bmz)) {
                            }
                            str = message2.A0E().A00;
                            if (str != null) {
                            }
                            arrayList = new ArrayList();
                            if (C138636wt.A01(c138636wt).A07(c23468Bib2)) {
                            }
                            ImmutableList.Builder builder32 = ImmutableList.builder();
                            c13y = c138636wt.A03;
                            if (((C125916Sw) c13y.DrS()).A0I(message2)) {
                            }
                            arrayList.addAll(build);
                            if (arrayList.isEmpty()) {
                            }
                        }
                    } catch (Exception e6) {
                        throw e6;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } finally {
                c32381lm.A00();
            }
        }
        c23671BmY = new C23671BmY(null, fbUserSession2, c23151Bbx, null, interfaceC27597Dvd2, null, c23468Bib2, false, false);
        A09.A2B(c23671BmY);
        c23691Bmv.A06 = c1hm != null ? null : c1hm.makeShallowCopy();
        c23691Bmv.A08 = c1hm2 != null ? null : c1hm2.makeShallowCopy();
        A09.A1J(sparseArray);
        A09.A1X(c25611Wa.A08(C1HP.A03, C23677Bme.class, "MessageCachedTextComponent", null, 1803022739));
        c23691Bmv.A0M = z4;
        A09.A28(abstractC06590Wk);
        A09.A2A(abstractC61773Ap);
        c23691Bmv.A00 = i3;
        c23691Bmv.A01 = i4;
        c23691Bmv.A02 = i5;
        c23691Bmv.A0N = z3;
        c23691Bmv.A0B = c8gk;
        return A09.A26();
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C23679Bmg();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        Integer num;
        boolean z;
        InlineEntityMetadata inlineEntityMetadata;
        java.util.Map map;
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
        } else if (i == 1803022739) {
            C1HR c1hr = c3e7.A00;
            C4E3 c4e3 = c1hr.A01;
            C25611Wa c25611Wa = c1hr.A00;
            C23677Bme c23677Bme = (C23677Bme) c4e3;
            C25991Xn c25991Xn = c25611Wa.A04;
            if (c25991Xn == null) {
                c25991Xn = c25611Wa.A0F();
            }
            C23679Bmg c23679Bmg = (C23679Bmg) c25611Wa.A0G(c25991Xn.A00());
            FbUserSession fbUserSession = c23677Bme.A05;
            C23468Bib c23468Bib = c23677Bme.A0H;
            Capabilities capabilities = c23677Bme.A0L;
            InterfaceC07450cF interfaceC07450cF = c23677Bme.A0N;
            boolean z2 = c23677Bme.A0O;
            String str = c23679Bmg.A04;
            boolean z3 = c23679Bmg.A05;
            boolean z4 = c23679Bmg.A0A;
            boolean z5 = c23679Bmg.A07;
            boolean z6 = c23679Bmg.A08;
            boolean z7 = c23679Bmg.A09;
            boolean z8 = c23679Bmg.A06;
            C23689Bmt c23689Bmt = c23679Bmg.A03;
            C23681Bmi c23681Bmi = c23679Bmg.A00;
            C23690Bmu c23690Bmu = c23679Bmg.A01;
            C65054Vlt.A17(fbUserSession, 1);
            C65054Vlt.A17(c23468Bib, 2);
            C65054Vlt.A17(capabilities, 3);
            C65054Vlt.A17(interfaceC07450cF, 4);
            C65054Vlt.A17(c23681Bmi, 15);
            C65054Vlt.A17(c23690Bmu, 16);
            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 82126);
            c23690Bmu.A00(c25611Wa);
            synchronized (c23681Bmi) {
                num = c23681Bmi.A00;
            }
            if (num == C0PC.A00) {
                boolean z9 = false;
                if (AbstractC53152nE.A07(c23468Bib.A05) && c23468Bib.A04.A03("public_channels_is_user_subscribed")) {
                    z9 = true;
                }
                boolean z10 = false;
                if (z2 && (inlineEntityMetadata = c23468Bib.A03.A15) != null && (map = inlineEntityMetadata.A00) != null && (!map.isEmpty())) {
                    z10 = true;
                }
                c23681Bmi.A00(C0PC.A01);
                C73V c73v = (C73V) C57822wX.A01(50356);
                synchronized (c73v) {
                    z = c73v.A02;
                }
                C23680Bmh c23680Bmh = (C23680Bmh) C57822wX.A01(82133);
                Message message = c23468Bib.A03;
                boolean A00 = c23680Bmh.A00(message);
                boolean z11 = !message.A1H.isEmpty();
                boolean z12 = c23468Bib.A0r;
                boolean A07 = c23468Bib.A07(fbUserSession, capabilities);
                C23653BmE c23653BmE = (C23653BmE) A01.DrS();
                C65054Vlt.A0r(c23653BmE);
                C169938c8 c169938c8 = (C169938c8) C57822wX.A01(66213);
                C65054Vlt.A0r(c169938c8);
                if (!AbstractC23816BpD.A00(fbUserSession, c25611Wa, c23690Bmu, c169938c8, c23653BmE, c23689Bmt, c23468Bib, capabilities, str, interfaceC07450cF, z, A00, z11, z12, A07, z9, z10, z3, z4, z5, z6, z7, z8)) {
                    c23681Bmi.A00(C0PC.A0C);
                    return null;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0072, code lost:
    
        if (r2.A04.A03("public_channels_is_user_subscribed") == false) goto L9;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        boolean z;
        InlineEntityMetadata inlineEntityMetadata;
        java.util.Map map;
        C23679Bmg c23679Bmg = (C23679Bmg) abstractC614739f;
        FbUserSession fbUserSession = this.A05;
        C23468Bib c23468Bib = this.A0H;
        Capabilities capabilities = this.A0L;
        InterfaceC27597Dvd interfaceC27597Dvd = this.A0E;
        boolean z2 = this.A0O;
        InterfaceC07450cF interfaceC07450cF = this.A0M;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(fbUserSession, 13);
        C65054Vlt.A17(c23468Bib, 14);
        C65054Vlt.A17(capabilities, 15);
        C65054Vlt.A17(interfaceC27597Dvd, 16);
        C138686wy c138686wy = new C138686wy(fbUserSession, c25611Wa.A0B);
        C73V c73v = (C73V) C57822wX.A01(50356);
        C23680Bmh c23680Bmh = (C23680Bmh) C57822wX.A01(82133);
        C23681Bmi c23681Bmi = new C23681Bmi();
        ComponentsSystrace.A01("ParseInitialNoLinkMessageText");
        Object DrS = interfaceC07450cF != null ? interfaceC07450cF.DrS() : C138686wy.A00(null, null, c138686wy.A01, null, null, null, interfaceC27597Dvd, c138686wy, c23468Bib, null, null, C0PC.A00);
        ComponentsSystrace.A00();
        boolean A07 = c23468Bib.A07(fbUserSession, capabilities);
        boolean z3 = false;
        boolean z4 = AbstractC53152nE.A07(c23468Bib.A05);
        if (z2 && (inlineEntityMetadata = c23468Bib.A03.A15) != null && (map = inlineEntityMetadata.A00) != null && (!map.isEmpty())) {
            z3 = true;
        }
        synchronized (c73v) {
            z = c73v.A02;
        }
        Message message = c23468Bib.A03;
        boolean A00 = c23680Bmh.A00(message);
        boolean z5 = c23468Bib.A0r;
        String A08 = A08(fbUserSession, c23468Bib, capabilities);
        Boolean valueOf = Boolean.valueOf(z);
        Boolean valueOf2 = Boolean.valueOf(A00);
        boolean z6 = !message.A1H.isEmpty();
        Boolean valueOf3 = Boolean.valueOf(z4);
        Boolean valueOf4 = Boolean.valueOf(z3);
        Boolean bool = true;
        C23690Bmu c23690Bmu = new C23690Bmu(c23681Bmi, message.A1x, A08, bool.equals(valueOf2), A07);
        c23679Bmg.A04 = A08;
        c23679Bmg.A05 = valueOf.booleanValue();
        c23679Bmg.A0A = A00;
        c23679Bmg.A07 = z6;
        c23679Bmg.A08 = z5;
        c23679Bmg.A0B = A07;
        c23679Bmg.A09 = valueOf3.booleanValue();
        c23679Bmg.A06 = valueOf4.booleanValue();
        c23679Bmg.A03 = null;
        c23679Bmg.A02 = (C23689Bmt) DrS;
        c23679Bmg.A00 = c23681Bmi;
        c23679Bmg.A01 = c23690Bmu;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C23677Bme c23677Bme = (C23677Bme) super.makeShallowCopy();
        C1HM c1hm = c23677Bme.A07;
        c23677Bme.A07 = c1hm != null ? c1hm.makeShallowCopy() : null;
        C1HM c1hm2 = c23677Bme.A08;
        c23677Bme.A08 = c1hm2 != null ? c1hm2.makeShallowCopy() : null;
        return c23677Bme;
    }
}
