package X;

import android.content.Context;
import android.view.Display;
import android.view.WindowManager;
import com.facebook.exoplayer.formatevaluator.configuration.AbrContextAwareConfiguration;
import com.facebook.video.heroplayer.common.MosScoreCalculation;
import java.util.ArrayList;

/* renamed from: X.7Q4, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Q4 {
    public final float A00;
    public final float A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final Context A05;
    public final C145267Ps A06;
    public final AbrContextAwareConfiguration A07;
    public final C7PC A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final int A0F;
    public final boolean A0G;
    public volatile int A0H;
    public volatile int A0I;
    public volatile String A0J;
    public volatile String A0K;
    public volatile boolean A0L;

    public C7Q4(Context context, C145267Ps c145267Ps, AbrContextAwareConfiguration abrContextAwareConfiguration, C7PC c7pc) {
        this.A08 = c7pc;
        this.A05 = context;
        this.A06 = c145267Ps;
        this.A07 = abrContextAwareConfiguration;
        this.A02 = abrContextAwareConfiguration.getMaxWidthCell();
        this.A03 = abrContextAwareConfiguration.getMaxWidthInlinePlayer();
        this.A09 = abrContextAwareConfiguration.getBypassWidthLimitsStories();
        this.A0A = abrContextAwareConfiguration.getBypassWidthLimitsStoriesPrefetch();
        this.A0B = abrContextAwareConfiguration.getBypassWidthLimitsSponsoredVerticalVideos();
        this.A00 = abrContextAwareConfiguration.getScreenWidthMultiplierLandscapeVideo();
        this.A01 = abrContextAwareConfiguration.getScreenWidthMultiplierPortraitVideo();
        C7NQ c7nq = abrContextAwareConfiguration.abrSetting;
        this.A04 = c7nq.maxWidthSphericalVideo;
        this.A0F = c7nq.minMosConstraintLimit;
        this.A0G = c7nq.treatShortFormAsStories;
        this.A0E = c7nq.enablePhysicalDisplaySize;
        this.A0C = c7nq.clampPhysicalDisplaySizeToRenderSurface;
        this.A0D = c7nq.enableLandscapeDisplayFix;
    }

    public static int A00(Context context, C200779ud[] c200779udArr, float f, float f2, boolean z, boolean z2, boolean z3) {
        C200779ud c200779ud;
        int i;
        WindowManager windowManager;
        Display defaultDisplay;
        Display.Mode mode;
        int length = c200779udArr.length;
        if (length != 0) {
            C200779ud c200779ud2 = c200779udArr[0];
            if (c200779ud2.A0Q < c200779ud2.A0D) {
                f = f2;
            }
        }
        if (f < 1.0f) {
            f = 1.0f;
        }
        int i2 = C5NA.A0E(context).widthPixels;
        int i3 = C5NA.A0E(context).heightPixels;
        if (z && (windowManager = (WindowManager) context.getSystemService("window")) != null && (defaultDisplay = windowManager.getDefaultDisplay()) != null && (mode = defaultDisplay.getMode()) != null) {
            if (z2) {
                i2 = Math.min(i2, mode.getPhysicalWidth());
                i3 = Math.min(i3, mode.getPhysicalHeight());
            } else {
                i2 = mode.getPhysicalWidth();
                i3 = mode.getPhysicalHeight();
            }
        }
        return (int) (((!z3 || i2 <= i3 || length <= 0 || (i = (c200779ud = c200779udArr[0]).A0D) <= 0) ? i2 : Math.min(i2, (i3 * c200779ud.A0Q) / i)) * f);
    }

    public static C200779ud A01(C200779ud[] c200779udArr, int i) {
        for (C200779ud c200779ud : c200779udArr) {
            if (c200779ud.A05 == i) {
                return c200779ud;
            }
        }
        return null;
    }

    private boolean A02(String str, String str2) {
        return "fb_stories".equalsIgnoreCase(str) || (this.A0G && ("fb_shorts_viewer".equalsIgnoreCase(str2) || "fb_shorts_native_in_feed_unit".equalsIgnoreCase(str2)));
    }

    private int A06(C200779ud[] c200779udArr) {
        int i;
        int i2;
        if (!AbstractC200739uY.A07(c200779udArr[0].A0X)) {
            int i3 = this.A0F;
            if (i3 > 0) {
                int A05 = A05(c200779udArr);
                i = Integer.MAX_VALUE;
                int i4 = 0;
                for (C200779ud c200779ud : c200779udArr) {
                    float A00 = MosScoreCalculation.A00(c200779ud, A05, this.A07.abrSetting.usePlaybackCsvqm);
                    if (A00 > 0.0f) {
                        if (A00 >= i3 && (i2 = c200779ud.A05) < i) {
                            i = i2;
                        }
                        int i5 = c200779ud.A05;
                        if (i5 > i4) {
                            i4 = i5;
                        }
                    }
                }
                int i6 = i4;
                if (i == Integer.MAX_VALUE) {
                    return i6;
                }
            }
            return 0;
        }
        i = Integer.MAX_VALUE;
        for (C200779ud c200779ud2 : c200779udArr) {
            if (c200779ud2.A05 < i) {
                i = c200779ud2.A05;
            }
        }
        return i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0230, code lost:
    
        if (r1 < r2) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0232, code lost:
    
        r6.add(X.EnumC95131gXh.A08);
        r9 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0239, code lost:
    
        r6.add(X.EnumC95131gXh.A07);
        r9 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0240, code lost:
    
        r1 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01fd, code lost:
    
        r16 = false;
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x021b, code lost:
    
        r3 = 0;
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x021d, code lost:
    
        if (r3 >= r5) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x021f, code lost:
    
        r1 = r24[r3];
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0223, code lost:
    
        if (r1.A0Q > r9) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0227, code lost:
    
        if (r1.A05 <= r2) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0229, code lost:
    
        r2 = r1.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x022b, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0242, code lost:
    
        if (r4 < 0) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0244, code lost:
    
        if (r2 >= r4) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0247, code lost:
    
        if (r0 == null) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0249, code lost:
    
        r0.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x024c, code lost:
    
        r6.toString();
        r1 = A06(r24);
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0253, code lost:
    
        if (r1 <= r4) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0255, code lost:
    
        r6.add(X.EnumC95131gXh.A0B);
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x025a, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x025b, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0246, code lost:
    
        r4 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0129, code lost:
    
        r9 = java.lang.Math.min(r10, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x012e, code lost:
    
        r11 = Integer.MAX_VALUE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0134, code lost:
    
        if (r21.A09 == false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x013a, code lost:
    
        if (A02(r13, r14) == false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0140, code lost:
    
        if (r21.A0A == false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0146, code lost:
    
        if (A02(r13, r14) == false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0151, code lost:
    
        if ("messaging".equals(r13) != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x015a, code lost:
    
        if ("messenger_story".equals(r13) != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x015c, code lost:
    
        if (r16 != false) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x015e, code lost:
    
        if (r19 == false) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0160, code lost:
    
        r12 = r21.A0K;
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0163, code lost:
    
        if (r4 >= r5) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0165, code lost:
    
        r3 = r24[r4];
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0169, code lost:
    
        if (r3.A0Y == null) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0171, code lost:
    
        if (r3.A0Y.equals(r12) == false) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0173, code lost:
    
        r21.A0I = r3.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0177, code lost:
    
        r4 = r21.A0I;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0179, code lost:
    
        if (r17 == false) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x017f, code lost:
    
        if (r21.A0H >= r21.A0I) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0181, code lost:
    
        r4 = r21.A0H;
        r0 = X.EnumC95131gXh.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0185, code lost:
    
        r6.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0188, code lost:
    
        r0 = A01(r24, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x018c, code lost:
    
        if (r0 == null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x018e, code lost:
    
        r11 = r0.A0Q;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0192, code lost:
    
        if (r5 <= 0) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x019a, code lost:
    
        if (r21.A0I >= r24[0].A05) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x019c, code lost:
    
        if (r27 == false) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x019e, code lost:
    
        r0 = X.EnumC95131gXh.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x01a1, code lost:
    
        r0 = X.EnumC95131gXh.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x01a4, code lost:
    
        r0 = X.EnumC95131gXh.A0E;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x01a7, code lost:
    
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x01be, code lost:
    
        if (r15 != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x01c0, code lost:
    
        r6.add(X.EnumC95131gXh.A06);
        r11 = r21.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x01aa, code lost:
    
        if (r17 == false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x01ac, code lost:
    
        if (r5 <= 0) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x01b4, code lost:
    
        if (r21.A0H >= r24[0].A05) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x01b6, code lost:
    
        r6.add(X.EnumC95131gXh.A02);
        r4 = r21.A0H;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x01c9, code lost:
    
        r6.add(X.EnumC95131gXh.A0E);
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x01d9, code lost:
    
        if ("full_screen".equals(r9.A09) == false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x01db, code lost:
    
        if (r12 == null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x01e1, code lost:
    
        if (r12.booleanValue() != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x01e3, code lost:
    
        r6.add(X.EnumC95131gXh.A0D);
        r11 = r21.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x01f0, code lost:
    
        r16 = r0.A02();
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x0072, code lost:
    
        r9 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x01fa, code lost:
    
        r4 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x002e, code lost:
    
        if (r4 > 0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x002a, code lost:
    
        if (r3 != null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0030, code lost:
    
        r10 = A00(r21.A05, r24, r21.A00, r21.A01, r21.A0E, r21.A0C, r21.A0D);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004e, code lost:
    
        if (r21.A0J == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0050, code lost:
    
        r12 = r21.A0J;
        r9 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0053, code lost:
    
        if (r9 >= r5) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0055, code lost:
    
        r1 = r24[r9];
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0059, code lost:
    
        if (r1.A0Y == null) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0061, code lost:
    
        if (r1.A0Y.equals(r12) == false) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0063, code lost:
    
        r21.A0H = r1.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x01f6, code lost:
    
        r9 = r9 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0067, code lost:
    
        if (r5 <= 0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0069, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0070, code lost:
    
        if (X.AbstractC87244e5W.A02(r24[0]) != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0073, code lost:
    
        r1 = r21.A07;
        r19 = r1.shouldAvoidOnCellular(r9);
        r17 = r1.shouldAvoidOnABR(r9);
        r0 = r21.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0081, code lost:
    
        if (r0 != null) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0083, code lost:
    
        r16 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0085, code lost:
    
        r15 = r1.isEgressPenaltyActiveOnCurrentNetwork(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0089, code lost:
    
        if (r15 == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x008b, code lost:
    
        if (r16 == false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x008d, code lost:
    
        r0 = X.EnumC95131gXh.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x008f, code lost:
    
        r6.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x01ec, code lost:
    
        r0 = X.EnumC95131gXh.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0092, code lost:
    
        r9 = r21.A06;
        r12 = r9.A02;
        r13 = r9.A07;
        r14 = r9.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x009c, code lost:
    
        if (r9.A0F == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a0, code lost:
    
        if (r21.A0B == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a4, code lost:
    
        if (r21.A0L == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00a6, code lost:
    
        r6.add(X.EnumC95131gXh.A05);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ab, code lost:
    
        if (r3 == null) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00ad, code lost:
    
        r11 = r3.A0Q;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00af, code lost:
    
        if (r11 <= 0) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00b1, code lost:
    
        if (r11 <= r10) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00b3, code lost:
    
        r6.add(X.EnumC95131gXh.A0G);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00ba, code lost:
    
        if (r9.A0E == false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00bc, code lost:
    
        r0 = r21.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00be, code lost:
    
        if (r0 <= 0) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00c0, code lost:
    
        r9 = java.lang.Math.max(r10, r0);
        r4 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00c7, code lost:
    
        if (r22 == null) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00c9, code lost:
    
        r0 = r22.A0Q;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00cd, code lost:
    
        if (r0 >= r9) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00cf, code lost:
    
        r12 = r1.abrSetting;
        r13 = r12.dropRenderFrameRatioForPreventAbrUp;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00d7, code lost:
    
        if (r13 >= 1.0f) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00db, code lost:
    
        if (r25 < r12.minFramesDropForPreventAbrUp) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00e1, code lost:
    
        if (r26 < r12.minFramesRenderedForPreventAbrUp) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00e3, code lost:
    
        r10 = r25 + r26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00ea, code lost:
    
        if (r25 < (r13 * r10)) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00ec, code lost:
    
        r12 = r12.minWatchableMos;
        r14 = A05(r24);
        r2 = com.facebook.video.heroplayer.common.MosScoreCalculation.A00(r22, r14, r1.abrSetting.usePlaybackCsvqm);
        r3 = r1.abrSetting.minWidthMultiplierFrameDrop;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0100, code lost:
    
        if (r12 <= 0) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0104, code lost:
    
        if (r2 <= 0.0f) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0106, code lost:
    
        r13 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0109, code lost:
    
        if (r2 >= r13) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x010b, code lost:
    
        r12 = 0;
        r16 = false;
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x010f, code lost:
    
        if (r12 >= r5) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0111, code lost:
    
        r15 = r24[r12];
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x011d, code lost:
    
        if (com.facebook.video.heroplayer.common.MosScoreCalculation.A00(r15, r14, r1.abrSetting.usePlaybackCsvqm) < r13) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x011f, code lost:
    
        r0 = r15.A0Q;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0121, code lost:
    
        if (r0 >= r9) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0123, code lost:
    
        r2 = r0;
        r16 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0126, code lost:
    
        r12 = r12 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0202, code lost:
    
        if (r3 <= 0.0f) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0207, code lost:
    
        if (r9 == Integer.MAX_VALUE) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0209, code lost:
    
        r1 = (int) (r9 * java.lang.Math.max(r3, r26 / r10));
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0212, code lost:
    
        if (r16 != false) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0214, code lost:
    
        r6.add(X.EnumC95131gXh.A0C);
        r9 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x022e, code lost:
    
        if (r1 >= r9) goto L162;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A03(C200779ud c200779ud, ArrayList arrayList, C200779ud[] c200779udArr, int i, int i2, boolean z) {
        ArrayList arrayList2 = arrayList;
        if (arrayList == null) {
            arrayList2 = AnonymousClass001.A11();
        }
        C200779ud c200779ud2 = c200779udArr[0];
        int i3 = 1;
        while (true) {
            int length = c200779udArr.length;
            if (i3 >= length) {
                break;
            }
            if (c200779udArr[i3].A05 > c200779ud2.A05) {
                c200779ud2 = c200779udArr[i3];
            }
            i3++;
        }
        if (c200779ud2 == null || (r11 = c200779ud2.A0Q) <= 0) {
            int i4 = Integer.MAX_VALUE;
        }
        int i5 = c200779ud2.A05;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0057, code lost:
    
        if (A02(r0.A07, r0.A08) == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x00a2, code lost:
    
        if (A02(r9.A07, r9.A08) != false) goto L48;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A04(String str, String str2, ArrayList arrayList, C200779ud[] c200779udArr, boolean z) {
        int length;
        int i;
        C7PC c7pc;
        int A00;
        int i2;
        int A06;
        int maxWidthToPrefetch;
        int i3;
        ArrayList arrayList2 = arrayList;
        if (arrayList == null) {
            arrayList2 = AnonymousClass001.A11();
        }
        if (str != null) {
            this.A06.A07 = str;
        }
        if (str2 != null) {
            this.A06.A08 = str2;
        }
        if (c200779udArr == null || (length = c200779udArr.length) == 0) {
            return 0;
        }
        boolean A02 = AbstractC87244e5W.A02(c200779udArr[0]);
        AbrContextAwareConfiguration abrContextAwareConfiguration = this.A07;
        boolean shouldAvoidOnCellular = abrContextAwareConfiguration.shouldAvoidOnCellular(A02);
        boolean shouldAvoidOnABR = abrContextAwareConfiguration.shouldAvoidOnABR(A02);
        C200779ud c200779ud = c200779udArr[0];
        for (int i4 = 1; i4 < length; i4++) {
            if (c200779udArr[i4].A05 > c200779ud.A05) {
                c200779ud = c200779udArr[i4];
            }
        }
        int i5 = c200779ud == null ? 0 : c200779ud.A05;
        if (shouldAvoidOnABR) {
            if (this.A0A) {
                C145267Ps c145267Ps = this.A06;
            }
            i = 0;
            for (int i6 = length - 1; i6 >= 0; i6--) {
                if (!C200769uc.A00(c200779udArr[i6]).A0F) {
                    i = Math.max(i, c200779udArr[i6].A05);
                }
            }
            this.A0H = i;
            C200779ud A01 = A01(c200779udArr, this.A0H);
            if (A01 != null) {
                this.A0J = A01.A0Y;
            }
            c7pc = this.A08;
            if ((c7pc != null || !c7pc.A02()) && shouldAvoidOnCellular) {
                if (this.A0A) {
                    C145267Ps c145267Ps2 = this.A06;
                }
                long aocDefaultLimitIntentionalKbps = abrContextAwareConfiguration.getAocDefaultLimitIntentionalKbps();
                long aocDefaultLimitUnintentionalKbps = abrContextAwareConfiguration.getAocDefaultLimitUnintentionalKbps();
                C145267Ps c145267Ps3 = this.A06;
                A00 = AbstractC87244e5W.A00(c145267Ps3.A02, c145267Ps3.A09, c145267Ps3.A04, c200779udArr, aocDefaultLimitUnintentionalKbps, aocDefaultLimitIntentionalKbps, abrContextAwareConfiguration.getAbrDurationForIntentional(), z, abrContextAwareConfiguration.useMaxBitrateForAOCIfLower());
                arrayList2.add(A00 != i5 ? EnumC95131gXh.A0E : z ? EnumC95131gXh.A04 : EnumC95131gXh.A03);
                int A002 = A00(this.A05, c200779udArr, this.A00, this.A01, this.A0E, this.A0C, this.A0D);
                i2 = 0;
                for (C200779ud c200779ud2 : c200779udArr) {
                    if (c200779ud2.A0Q <= A002 && c200779ud2.A05 > i2) {
                        i2 = c200779ud2.A05;
                    }
                }
                if (i2 >= A00) {
                    arrayList2.add(EnumC95131gXh.A0G);
                } else {
                    i2 = A00;
                }
                if (i < i2) {
                    arrayList2.add(EnumC95131gXh.A02);
                    i2 = i;
                }
                if (!shouldAvoidOnABR && !abrContextAwareConfiguration.isEgressPenaltyActiveOnCurrentNetwork(A02) && (maxWidthToPrefetch = abrContextAwareConfiguration.getMaxWidthToPrefetch()) > 0) {
                    i3 = 0;
                    for (C200779ud c200779ud3 : c200779udArr) {
                        if (c200779ud3.A0Q <= maxWidthToPrefetch && c200779ud3.A05 > i3) {
                            i3 = c200779ud3.A05;
                        }
                    }
                    if (i3 == 0) {
                        i3 = Integer.MAX_VALUE;
                        for (C200779ud c200779ud4 : c200779udArr) {
                            if (c200779ud4.A05 < i3) {
                                i3 = c200779ud4.A05;
                            }
                        }
                    }
                    if (i3 > 0) {
                        if (!this.A06.A0E) {
                            if (i3 < i2) {
                                arrayList2.add(EnumC95131gXh.A0F);
                            }
                        }
                        i2 = i3;
                    }
                }
                A06 = A06(c200779udArr);
                if (i2 < A06) {
                    arrayList2.add(EnumC95131gXh.A0B);
                    i2 = A06;
                }
                if (c7pc != null) {
                    c7pc.A02();
                }
                arrayList2.toString();
                return i2;
            }
            i2 = A03(null, arrayList2, c200779udArr, -1, -1, z);
            if (i < i2) {
            }
            if (!shouldAvoidOnABR) {
                i3 = 0;
                while (r6 < length) {
                }
                if (i3 == 0) {
                }
                if (i3 > 0) {
                }
            }
            A06 = A06(c200779udArr);
            if (i2 < A06) {
            }
            if (c7pc != null) {
            }
            arrayList2.toString();
            return i2;
        }
        i = i5;
        c7pc = this.A08;
        if (c7pc != null) {
        }
        if (this.A0A) {
        }
        long aocDefaultLimitIntentionalKbps2 = abrContextAwareConfiguration.getAocDefaultLimitIntentionalKbps();
        long aocDefaultLimitUnintentionalKbps2 = abrContextAwareConfiguration.getAocDefaultLimitUnintentionalKbps();
        C145267Ps c145267Ps32 = this.A06;
        A00 = AbstractC87244e5W.A00(c145267Ps32.A02, c145267Ps32.A09, c145267Ps32.A04, c200779udArr, aocDefaultLimitUnintentionalKbps2, aocDefaultLimitIntentionalKbps2, abrContextAwareConfiguration.getAbrDurationForIntentional(), z, abrContextAwareConfiguration.useMaxBitrateForAOCIfLower());
        arrayList2.add(A00 != i5 ? EnumC95131gXh.A0E : z ? EnumC95131gXh.A04 : EnumC95131gXh.A03);
        int A0022 = A00(this.A05, c200779udArr, this.A00, this.A01, this.A0E, this.A0C, this.A0D);
        i2 = 0;
        while (r10 < length) {
        }
        if (i2 >= A00) {
        }
        if (i < i2) {
        }
        if (!shouldAvoidOnABR) {
        }
        A06 = A06(c200779udArr);
        if (i2 < A06) {
        }
        if (c7pc != null) {
        }
        arrayList2.toString();
        return i2;
    }

    public int A05(C200779ud[] c200779udArr) {
        Context context = this.A05;
        if (c200779udArr.length == 0 || c200779udArr[0].A0D <= 0) {
            return 0;
        }
        return C5NC.A09(c200779udArr, C5NA.A0E(context).widthPixels);
    }
}
