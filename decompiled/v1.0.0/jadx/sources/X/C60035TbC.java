package X;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.TbC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60035TbC extends AbstractC24801Rh {
    public static final C51192jn A0q;
    public static final C51192jn A0r;
    public static final PlayerOrigin A0s;
    public static final ConcurrentHashMap A0u;
    public int A00;
    public FbUserSession A01;
    public VZK A02;
    public C1HM A03;
    public C98226hbQ A04;
    public RXW A05;
    public C61825UPd A06;
    public UO6 A07;
    public EnumC60780Tsc A08;
    public UQ3 A09;
    public EnumC60653TqY A0A;
    public C61427U8r A0B;
    public MigColorScheme A0C;
    public InterfaceC84854Kj A0D;
    public List A0E;
    public java.util.Map A0F;
    public Function0 A0G;
    public Function0 A0H;
    public Function0 A0I;
    public Function0 A0J;
    public Function1 A0K;
    public Function1 A0L;
    public Function1 A0M;
    public Function1 A0N;
    public Function1 A0O;
    public Function1 A0P;
    public Function1 A0Q;
    public Function1 A0R;
    public Function1 A0S;
    public Function1 A0T;
    public Function1 A0U;
    public Function1 A0V;
    public InterfaceC102348j4H A0W;
    public InterfaceC102348j4H A0X;
    public InterfaceC102348j4H A0Y;
    public InterfaceC102348j4H A0Z;
    public InterfaceC102348j4H A0a;
    public InterfaceC102348j4H A0b;
    public InterfaceC102348j4H A0c;
    public Function3 A0d;
    public InterfaceC27615Dvv A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public static final CallerContext A0p = CallerContext.A0A("close_friends_feed_stories_card");
    public static final AbstractC52201Pt0 A0t = new C53511Qed(1);

    static {
        C51192jn c51192jn = C51192jn.A0Q;
        A0q = C5NC.A0K(c51192jn);
        C51202jo c51202jo = new C51202jo(c51192jn);
        c51202jo.A08(InterfaceC51212jp.A0B);
        c51202jo.A08 = new PointF(0.5f, 0.0f);
        A0r = AbstractC23093Bab.A0G(c51202jo);
        A0u = C5N9.A15();
        A0s = new PlayerOrigin(EnumC1422478m.A0g, "close_friends_feed_story_card");
    }

    public static final float A06(float f) {
        if (Math.abs(f) <= Float.MAX_VALUE) {
            return C1IJ.A03(f, 0.5f, 2.5f);
        }
        return 0.5625f;
    }

    public static final C43342Ky A07(GradientDrawable gradientDrawable, boolean z) {
        C23J c23j = C1Yw.A02;
        long A09 = AbstractC166118Or.A09();
        C1Z2 A0Z = C5N9.A0Z(A09);
        C1Z2 A0Z2 = C5N9.A0Z(A09);
        C1Z2 A0Z3 = C5N9.A0Z(A09);
        return new C43342Ky(C23K.A02(gradientDrawable, AbstractC23099Bah.A0J(AbstractC46112Zk.A07(c23j), 80)).A00(z ? AbstractC46112Zk.A0N(c23j, A0Z, A0Z2, A0Z3) : AbstractC46112Zk.A0L(c23j, A0Z, A0Z2, A0Z3)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
    }

    public static final OZ7 A08(C2KW c2kw, C48621OHs c48621OHs, Function0 function0) {
        C65054Vlt.A17(function0, 2);
        c2kw.A0B(-502539661, 0);
        try {
            OZ7 oz7 = (OZ7) C2KY.A00(c2kw, new C57933Sgr(3, function0, c2kw, c48621OHs), new Object[]{c48621OHs, function0});
            c2kw.A08();
            c2kw.A0B(-502539660, 0);
            AbstractC45134MnD.A1H(c2kw, oz7, new Object[]{oz7}, 6);
            return oz7;
        } finally {
            c2kw.A08();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x035f, code lost:
    
        if (r2 == false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x051d, code lost:
    
        if (((java.util.Set) r44.getValue()).contains(X.AbstractC27617Dvx.A0c("overflow", r9)) != false) goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x0710, code lost:
    
        if (r1 != 0) goto L256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x071f, code lost:
    
        if (r1 != 0) goto L263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x078e, code lost:
    
        if (r126 == false) goto L289;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x07c0, code lost:
    
        if (r0 != false) goto L295;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x07ce, code lost:
    
        if (r127 == false) goto L302;
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x0bca, code lost:
    
        if (r189.A0Z != null) goto L420;
     */
    /* JADX WARN: Code restructure failed: missing block: B:353:0x0c46, code lost:
    
        if (r7 == false) goto L442;
     */
    /* JADX WARN: Code restructure failed: missing block: B:403:0x11e3, code lost:
    
        if (r0 != false) goto L510;
     */
    /* JADX WARN: Code restructure failed: missing block: B:427:0x114f, code lost:
    
        if (r34 != null) goto L505;
     */
    /* JADX WARN: Code restructure failed: missing block: B:450:0x0737, code lost:
    
        if (r0.length() == 0) goto L248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:479:0x0411, code lost:
    
        if (r13 != null) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:482:0x03af, code lost:
    
        if (r0 == null) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:514:0x0176, code lost:
    
        if (r0.A02 != null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x01df, code lost:
    
        if (r3 >= 0) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x020f, code lost:
    
        if (r189.A0m != false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0343, code lost:
    
        if (r0.A02 != null) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0354, code lost:
    
        if (X.AbstractC23097Baf.A00(r119) >= r17) goto L116;
     */
    /* JADX WARN: Removed duplicated region for block: B:131:0x042a  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x04a8  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x04ee  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x050b  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0555  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0641  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0701  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0707  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0716  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x073a  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x074b A[Catch: all -> 0x1220, TryCatch #0 {all -> 0x1220, blocks: (B:3:0x000c, B:5:0x0022, B:7:0x0038, B:9:0x0056, B:11:0x006d, B:13:0x0084, B:15:0x00ad, B:17:0x00ca, B:19:0x00df, B:21:0x00f4, B:23:0x0109, B:25:0x0124, B:27:0x014c, B:39:0x018d, B:41:0x01ae, B:54:0x01f8, B:62:0x0228, B:64:0x0238, B:66:0x024d, B:68:0x0259, B:70:0x0265, B:72:0x0271, B:74:0x0286, B:76:0x02a0, B:78:0x02b3, B:80:0x02cb, B:82:0x02de, B:84:0x02ea, B:86:0x02fd, B:88:0x0309, B:90:0x0315, B:116:0x03e0, B:133:0x0450, B:135:0x0460, B:137:0x0479, B:139:0x0489, B:143:0x04df, B:152:0x0527, B:154:0x053a, B:159:0x0561, B:161:0x0579, B:163:0x0596, B:165:0x05b1, B:167:0x05c4, B:170:0x05e2, B:172:0x0602, B:174:0x062a, B:178:0x0645, B:180:0x068c, B:182:0x06d8, B:184:0x06e4, B:204:0x0741, B:206:0x074b, B:208:0x074f, B:209:0x0751, B:218:0x0798, B:229:0x07d8, B:231:0x07eb, B:233:0x0806, B:236:0x0818, B:239:0x0822, B:241:0x084a, B:245:0x0872, B:247:0x0893, B:249:0x08bd, B:269:0x097a, B:271:0x0995, B:273:0x09b0, B:275:0x09cb, B:277:0x09e8, B:279:0x09ff, B:281:0x0a1c, B:283:0x0a3b, B:285:0x0a4c, B:287:0x0a5d, B:291:0x0a79, B:293:0x0a99, B:295:0x0ab6, B:297:0x0ac8, B:299:0x0ada, B:301:0x0aef, B:303:0x0b00, B:430:0x0a73, B:432:0x0a77, B:435:0x086c, B:437:0x0870, B:443:0x073d, B:451:0x0643, B:454:0x121c, B:455:0x121f, B:169:0x05dc, B:171:0x05eb, B:173:0x060b), top: B:2:0x000c, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0786  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x07be  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x07c6  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0818 A[Catch: all -> 0x1220, TRY_ENTER, TryCatch #0 {all -> 0x1220, blocks: (B:3:0x000c, B:5:0x0022, B:7:0x0038, B:9:0x0056, B:11:0x006d, B:13:0x0084, B:15:0x00ad, B:17:0x00ca, B:19:0x00df, B:21:0x00f4, B:23:0x0109, B:25:0x0124, B:27:0x014c, B:39:0x018d, B:41:0x01ae, B:54:0x01f8, B:62:0x0228, B:64:0x0238, B:66:0x024d, B:68:0x0259, B:70:0x0265, B:72:0x0271, B:74:0x0286, B:76:0x02a0, B:78:0x02b3, B:80:0x02cb, B:82:0x02de, B:84:0x02ea, B:86:0x02fd, B:88:0x0309, B:90:0x0315, B:116:0x03e0, B:133:0x0450, B:135:0x0460, B:137:0x0479, B:139:0x0489, B:143:0x04df, B:152:0x0527, B:154:0x053a, B:159:0x0561, B:161:0x0579, B:163:0x0596, B:165:0x05b1, B:167:0x05c4, B:170:0x05e2, B:172:0x0602, B:174:0x062a, B:178:0x0645, B:180:0x068c, B:182:0x06d8, B:184:0x06e4, B:204:0x0741, B:206:0x074b, B:208:0x074f, B:209:0x0751, B:218:0x0798, B:229:0x07d8, B:231:0x07eb, B:233:0x0806, B:236:0x0818, B:239:0x0822, B:241:0x084a, B:245:0x0872, B:247:0x0893, B:249:0x08bd, B:269:0x097a, B:271:0x0995, B:273:0x09b0, B:275:0x09cb, B:277:0x09e8, B:279:0x09ff, B:281:0x0a1c, B:283:0x0a3b, B:285:0x0a4c, B:287:0x0a5d, B:291:0x0a79, B:293:0x0a99, B:295:0x0ab6, B:297:0x0ac8, B:299:0x0ada, B:301:0x0aef, B:303:0x0b00, B:430:0x0a73, B:432:0x0a77, B:435:0x086c, B:437:0x0870, B:443:0x073d, B:451:0x0643, B:454:0x121c, B:455:0x121f, B:169:0x05dc, B:171:0x05eb, B:173:0x060b), top: B:2:0x000c, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:244:0x086a  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x08df  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x08e3  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0a71  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0b0e  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0b22  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x0b9a  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x0e31  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x0e38  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x0eaa  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x0eeb  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x0f35  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x0f39  */
    /* JADX WARN: Removed duplicated region for block: B:392:0x1000  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x1038  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x10a1  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x11d9  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x11df  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x10e5  */
    /* JADX WARN: Removed duplicated region for block: B:415:0x110f  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x0a73 A[Catch: all -> 0x1220, TRY_ENTER, TryCatch #0 {all -> 0x1220, blocks: (B:3:0x000c, B:5:0x0022, B:7:0x0038, B:9:0x0056, B:11:0x006d, B:13:0x0084, B:15:0x00ad, B:17:0x00ca, B:19:0x00df, B:21:0x00f4, B:23:0x0109, B:25:0x0124, B:27:0x014c, B:39:0x018d, B:41:0x01ae, B:54:0x01f8, B:62:0x0228, B:64:0x0238, B:66:0x024d, B:68:0x0259, B:70:0x0265, B:72:0x0271, B:74:0x0286, B:76:0x02a0, B:78:0x02b3, B:80:0x02cb, B:82:0x02de, B:84:0x02ea, B:86:0x02fd, B:88:0x0309, B:90:0x0315, B:116:0x03e0, B:133:0x0450, B:135:0x0460, B:137:0x0479, B:139:0x0489, B:143:0x04df, B:152:0x0527, B:154:0x053a, B:159:0x0561, B:161:0x0579, B:163:0x0596, B:165:0x05b1, B:167:0x05c4, B:170:0x05e2, B:172:0x0602, B:174:0x062a, B:178:0x0645, B:180:0x068c, B:182:0x06d8, B:184:0x06e4, B:204:0x0741, B:206:0x074b, B:208:0x074f, B:209:0x0751, B:218:0x0798, B:229:0x07d8, B:231:0x07eb, B:233:0x0806, B:236:0x0818, B:239:0x0822, B:241:0x084a, B:245:0x0872, B:247:0x0893, B:249:0x08bd, B:269:0x097a, B:271:0x0995, B:273:0x09b0, B:275:0x09cb, B:277:0x09e8, B:279:0x09ff, B:281:0x0a1c, B:283:0x0a3b, B:285:0x0a4c, B:287:0x0a5d, B:291:0x0a79, B:293:0x0a99, B:295:0x0ab6, B:297:0x0ac8, B:299:0x0ada, B:301:0x0aef, B:303:0x0b00, B:430:0x0a73, B:432:0x0a77, B:435:0x086c, B:437:0x0870, B:443:0x073d, B:451:0x0643, B:454:0x121c, B:455:0x121f, B:169:0x05dc, B:171:0x05eb, B:173:0x060b), top: B:2:0x000c, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:434:0x0976  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x086c A[Catch: all -> 0x1220, TRY_ENTER, TryCatch #0 {all -> 0x1220, blocks: (B:3:0x000c, B:5:0x0022, B:7:0x0038, B:9:0x0056, B:11:0x006d, B:13:0x0084, B:15:0x00ad, B:17:0x00ca, B:19:0x00df, B:21:0x00f4, B:23:0x0109, B:25:0x0124, B:27:0x014c, B:39:0x018d, B:41:0x01ae, B:54:0x01f8, B:62:0x0228, B:64:0x0238, B:66:0x024d, B:68:0x0259, B:70:0x0265, B:72:0x0271, B:74:0x0286, B:76:0x02a0, B:78:0x02b3, B:80:0x02cb, B:82:0x02de, B:84:0x02ea, B:86:0x02fd, B:88:0x0309, B:90:0x0315, B:116:0x03e0, B:133:0x0450, B:135:0x0460, B:137:0x0479, B:139:0x0489, B:143:0x04df, B:152:0x0527, B:154:0x053a, B:159:0x0561, B:161:0x0579, B:163:0x0596, B:165:0x05b1, B:167:0x05c4, B:170:0x05e2, B:172:0x0602, B:174:0x062a, B:178:0x0645, B:180:0x068c, B:182:0x06d8, B:184:0x06e4, B:204:0x0741, B:206:0x074b, B:208:0x074f, B:209:0x0751, B:218:0x0798, B:229:0x07d8, B:231:0x07eb, B:233:0x0806, B:236:0x0818, B:239:0x0822, B:241:0x084a, B:245:0x0872, B:247:0x0893, B:249:0x08bd, B:269:0x097a, B:271:0x0995, B:273:0x09b0, B:275:0x09cb, B:277:0x09e8, B:279:0x09ff, B:281:0x0a1c, B:283:0x0a3b, B:285:0x0a4c, B:287:0x0a5d, B:291:0x0a79, B:293:0x0a99, B:295:0x0ab6, B:297:0x0ac8, B:299:0x0ada, B:301:0x0aef, B:303:0x0b00, B:430:0x0a73, B:432:0x0a77, B:435:0x086c, B:437:0x0870, B:443:0x073d, B:451:0x0643, B:454:0x121c, B:455:0x121f, B:169:0x05dc, B:171:0x05eb, B:173:0x060b), top: B:2:0x000c, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:438:0x0820  */
    /* JADX WARN: Removed duplicated region for block: B:442:0x077b  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x073d A[Catch: all -> 0x1220, TRY_ENTER, TryCatch #0 {all -> 0x1220, blocks: (B:3:0x000c, B:5:0x0022, B:7:0x0038, B:9:0x0056, B:11:0x006d, B:13:0x0084, B:15:0x00ad, B:17:0x00ca, B:19:0x00df, B:21:0x00f4, B:23:0x0109, B:25:0x0124, B:27:0x014c, B:39:0x018d, B:41:0x01ae, B:54:0x01f8, B:62:0x0228, B:64:0x0238, B:66:0x024d, B:68:0x0259, B:70:0x0265, B:72:0x0271, B:74:0x0286, B:76:0x02a0, B:78:0x02b3, B:80:0x02cb, B:82:0x02de, B:84:0x02ea, B:86:0x02fd, B:88:0x0309, B:90:0x0315, B:116:0x03e0, B:133:0x0450, B:135:0x0460, B:137:0x0479, B:139:0x0489, B:143:0x04df, B:152:0x0527, B:154:0x053a, B:159:0x0561, B:161:0x0579, B:163:0x0596, B:165:0x05b1, B:167:0x05c4, B:170:0x05e2, B:172:0x0602, B:174:0x062a, B:178:0x0645, B:180:0x068c, B:182:0x06d8, B:184:0x06e4, B:204:0x0741, B:206:0x074b, B:208:0x074f, B:209:0x0751, B:218:0x0798, B:229:0x07d8, B:231:0x07eb, B:233:0x0806, B:236:0x0818, B:239:0x0822, B:241:0x084a, B:245:0x0872, B:247:0x0893, B:249:0x08bd, B:269:0x097a, B:271:0x0995, B:273:0x09b0, B:275:0x09cb, B:277:0x09e8, B:279:0x09ff, B:281:0x0a1c, B:283:0x0a3b, B:285:0x0a4c, B:287:0x0a5d, B:291:0x0a79, B:293:0x0a99, B:295:0x0ab6, B:297:0x0ac8, B:299:0x0ada, B:301:0x0aef, B:303:0x0b00, B:430:0x0a73, B:432:0x0a77, B:435:0x086c, B:437:0x0870, B:443:0x073d, B:451:0x0643, B:454:0x121c, B:455:0x121f, B:169:0x05dc, B:171:0x05eb, B:173:0x060b), top: B:2:0x000c, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:446:0x072c  */
    /* JADX WARN: Removed duplicated region for block: B:451:0x0643 A[Catch: all -> 0x1220, TRY_ENTER, TryCatch #0 {all -> 0x1220, blocks: (B:3:0x000c, B:5:0x0022, B:7:0x0038, B:9:0x0056, B:11:0x006d, B:13:0x0084, B:15:0x00ad, B:17:0x00ca, B:19:0x00df, B:21:0x00f4, B:23:0x0109, B:25:0x0124, B:27:0x014c, B:39:0x018d, B:41:0x01ae, B:54:0x01f8, B:62:0x0228, B:64:0x0238, B:66:0x024d, B:68:0x0259, B:70:0x0265, B:72:0x0271, B:74:0x0286, B:76:0x02a0, B:78:0x02b3, B:80:0x02cb, B:82:0x02de, B:84:0x02ea, B:86:0x02fd, B:88:0x0309, B:90:0x0315, B:116:0x03e0, B:133:0x0450, B:135:0x0460, B:137:0x0479, B:139:0x0489, B:143:0x04df, B:152:0x0527, B:154:0x053a, B:159:0x0561, B:161:0x0579, B:163:0x0596, B:165:0x05b1, B:167:0x05c4, B:170:0x05e2, B:172:0x0602, B:174:0x062a, B:178:0x0645, B:180:0x068c, B:182:0x06d8, B:184:0x06e4, B:204:0x0741, B:206:0x074b, B:208:0x074f, B:209:0x0751, B:218:0x0798, B:229:0x07d8, B:231:0x07eb, B:233:0x0806, B:236:0x0818, B:239:0x0822, B:241:0x084a, B:245:0x0872, B:247:0x0893, B:249:0x08bd, B:269:0x097a, B:271:0x0995, B:273:0x09b0, B:275:0x09cb, B:277:0x09e8, B:279:0x09ff, B:281:0x0a1c, B:283:0x0a3b, B:285:0x0a4c, B:287:0x0a5d, B:291:0x0a79, B:293:0x0a99, B:295:0x0ab6, B:297:0x0ac8, B:299:0x0ada, B:301:0x0aef, B:303:0x0b00, B:430:0x0a73, B:432:0x0a77, B:435:0x086c, B:437:0x0870, B:443:0x073d, B:451:0x0643, B:454:0x121c, B:455:0x121f, B:169:0x05dc, B:171:0x05eb, B:173:0x060b), top: B:2:0x000c, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:456:0x055e  */
    /* JADX WARN: Removed duplicated region for block: B:459:0x0503  */
    /* JADX WARN: Removed duplicated region for block: B:460:0x04ad  */
    /* JADX WARN: Removed duplicated region for block: B:472:0x044b  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        int i2;
        int i3;
        int i4;
        OUE A00;
        boolean z;
        String str;
        float A06;
        Float f;
        String str2;
        String str3;
        InterfaceC64574Vdy interfaceC64574Vdy;
        int i5;
        int i6;
        int i7;
        String str4;
        Integer num;
        String str5;
        C203479zl c203479zl;
        String str6;
        String str7;
        String str8;
        C203489zm c203489zm;
        String str9;
        C59712TQl c59712TQl;
        Cloneable crh;
        Function1 function1;
        boolean z2;
        int size;
        ArrayList A11;
        Long l;
        URO uro;
        OUE oue;
        boolean z3;
        Function1 function12;
        InterfaceC102348j4H interfaceC102348j4H;
        C45445MsX c45445MsX;
        String str10;
        String str11;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(577420676, 0);
        try {
            Boolean bool = (Boolean) AbstractC89664di.A01(c2kw, this.A0e);
            boolean A1X = AbstractC45133MnC.A1X(c2kw, bool);
            c2kw.A0B(577420677, 0);
            Boolean bool2 = (Boolean) AbstractC89664di.A01(c2kw, this.A07.A02);
            boolean A1X2 = AbstractC45133MnC.A1X(c2kw, bool2);
            c2kw.A0B(577420678, 0);
            Unit unit = Unit.INSTANCE;
            long A04 = AnonymousClass001.A04(C2KY.A00(c2kw, new C27630DwB(this, 99), new Object[]{unit}));
            c2kw.A08();
            c2kw.A0B(577420679, 0);
            float A002 = KDC.A00(c2kw, new C65234VpE(this, 10), new Object[]{unit});
            c2kw.A0B(577420680, 0);
            float A003 = KDC.A00(c2kw, new C65234VpE(this, 11), new Object[]{unit});
            c2kw.A0B(577420681, 0);
            long A042 = AnonymousClass001.A04(C2KY.A00(c2kw, new C65090VmY(this, 3), new Object[]{unit}));
            C25611Wa A0O = AbstractC57875Sfu.A0O(c2kw);
            Context context = A0O.A0B;
            boolean A01 = C38601ya.A01(context);
            c2kw.A0B(577420682, 0);
            Boolean bool3 = (Boolean) C2KY.A00(c2kw, new C27630DwB(this, 98), new Object[]{unit});
            boolean A1X3 = AbstractC45133MnC.A1X(c2kw, bool3);
            c2kw.A0B(577420683, 0);
            boolean A1Z = AbstractC23097Baf.A1Z(c2kw, new C27630DwB(this, 100), new Object[]{unit});
            c2kw.A0B(577420684, 0);
            GradientDrawable gradientDrawable = (GradientDrawable) AbstractC23096Bae.A13(c2kw, new Object[]{unit}, 598);
            c2kw.A08();
            c2kw.A0B(577420685, 0);
            GradientDrawable gradientDrawable2 = (GradientDrawable) AbstractC23096Bae.A13(c2kw, new Object[]{unit}, 590);
            c2kw.A08();
            c2kw.A0B(720171851, 0);
            GradientDrawable gradientDrawable3 = (GradientDrawable) AbstractC23096Bae.A13(c2kw, new Object[]{unit}, 596);
            c2kw.A08();
            InterfaceC84854Kj interfaceC84854Kj = this.A0D;
            FbUserSession fbUserSession = this.A01;
            c2kw.A0B(720171852, 0);
            C61427U8r c61427U8r = this.A0B;
            UserKey userKey = (UserKey) C2KY.A00(c2kw, new C57968ShQ(this, 39), new Object[]{c61427U8r.A06});
            c2kw.A08();
            boolean Eby = interfaceC84854Kj.Eby(fbUserSession, userKey);
            c2kw.A0B(720171853, 0);
            Function1 A0s2 = AbstractC45136MnF.A0s(c2kw, this, 62);
            List list = c61427U8r.A0C;
            int i8 = c61427U8r.A01;
            C61867UQx c61867UQx = (C61867UQx) AbstractC65056Vlv.A0p(list, i8);
            String str12 = c61867UQx != null ? c61867UQx.A09 : null;
            boolean z4 = A1Z || this.A0m;
            Integer valueOf = Integer.valueOf(i8);
            String str13 = str12;
            if (z4) {
                valueOf = null;
                str13 = null;
            }
            c2kw.A0B(720171854, 0);
            String str14 = c61427U8r.A04;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, new C58102Sjc(str12, 19), new Object[]{str14, valueOf, str13});
            c2kw.A0B(720171855, 0);
            C46212Zw A0S = KDC.A0S(c2kw, new Object[]{str14, valueOf, str13}, 599);
            Object value = A0K.getValue();
            if (value != null) {
                Iterator it = list.iterator();
                int i9 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i9 = -1;
                        break;
                    }
                    if (value.equals(((C61867UQx) it.next()).A09)) {
                        break;
                    }
                    i9++;
                }
                i = AbstractC213619x.A00(i9);
            }
            int A07 = AbstractC213519w.A07(list);
            if (A07 < 0) {
                A07 = 0;
            }
            if (i8 < 0) {
                i = 0;
            } else {
                i = i8;
                if (i8 > A07) {
                    i = A07;
                }
            }
            c2kw.A0B(720171856, 0);
            Integer valueOf2 = Integer.valueOf(i);
            C46212Zw A062 = AbstractC45137MnG.A06(c2kw, new Object[]{str14, valueOf2}, SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER);
            int size2 = list.size();
            boolean z5 = A1Z;
            if (size2 <= 0) {
                size2 = 0;
            } else if (z5) {
                size2 -= C1IJ.A04(i, 0, size2 - 1);
            }
            c2kw.A0B(720171857, 0);
            C46212Zw A063 = AbstractC45137MnG.A06(c2kw, new Object[]{str14, valueOf2}, SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
            c2kw.A0B(720171858, 0);
            C45218Moc c45218Moc = new C45218Moc(i, 21);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, c45218Moc, objArr);
            c2kw.A0B(720171859, 0);
            C54692qU A0L = AbstractC23097Baf.A0L(c2kw, 589);
            c2kw.A0B(720171860, 0);
            C46212Zw A0S2 = KDC.A0S(c2kw, objArr, 593);
            c2kw.A0B(720171882, 0);
            C54692qU A0L2 = AbstractC23097Baf.A0L(c2kw, 594);
            c2kw.A0B(720171883, 0);
            C46212Zw A0K3 = AbstractC23093Bab.A0K(c2kw, new C71904Yqm(14), new Object[]{str14});
            c2kw.A0B(720171884, 0);
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) C2KY.A00(c2kw, new C71848Ypf(31), new Object[]{str14});
            c2kw.A08();
            c2kw.A0B(720171885, 0);
            Handler handler = (Handler) AbstractC57877Sfw.A0n(c2kw, new Object[0], 66);
            c2kw.A08();
            c2kw.A0B(720171886, 0);
            AbstractC46222Zx.A00(c2kw, AbstractC45133MnC.A1E(handler, 48), new Object[]{unit});
            c2kw.A08();
            c2kw.A0B(720171887, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new C71848Ypf(32));
            c2kw.A0B(720171888, 0);
            C54692qU A0L3 = AbstractC23097Baf.A0L(c2kw, 597);
            c2kw.A0B(720171889, 0);
            C46212Zw A0K4 = AbstractC23095Bad.A0K(c2kw, new C81220cIR(14), new Object[]{str14});
            c2kw.A0B(720171890, 0);
            C54692qU A0L4 = AbstractC23097Baf.A0L(c2kw, 588);
            c2kw.A0B(720171891, 0);
            C54692qU A0K5 = AbstractC23097Baf.A0K(c2kw, 176);
            c2kw.A0B(720171913, 0);
            C64074VQc.A00(c2kw, A0L4, new Object[]{str14}, 18);
            c2kw.A08();
            UQ3 uq3 = this.A09;
            boolean z6 = uq3.A02;
            boolean z7 = uq3.A00;
            boolean z8 = uq3.A01;
            boolean z9 = !AbstractC213519w.A1a(A0K4.getValue()) || z6;
            boolean z10 = AbstractC166128Os.A1S(A0S);
            boolean z11 = list.isEmpty() ? false : true;
            int size3 = list.size();
            int intValue = ((Number) A062.getValue()).intValue();
            boolean booleanValue = ((Boolean) A0S.getValue()).booleanValue();
            if (size3 <= 0) {
                i3 = 0;
            } else if (booleanValue) {
                i3 = C1IJ.A04(i, 0, size3 - 1);
            } else {
                int i10 = size2;
                if (intValue >= i10) {
                    int i11 = i10;
                    if (i11 < 1) {
                        i11 = 1;
                    } else if (i11 > size3) {
                        i11 = size3;
                    }
                    i2 = (i + i11) - 1;
                } else {
                    i2 = i + intValue;
                }
                i3 = i2 % size3;
            }
            int size4 = list.size();
            if (z11) {
                i4 = size4 - 1;
                if (i4 < 0) {
                    i4 = 0;
                }
            } else {
                i4 = i3;
            }
            C61867UQx c61867UQx2 = (C61867UQx) AbstractC65056Vlv.A0p(list, i3);
            OUE oue2 = c61427U8r.A02;
            OUE oue3 = oue2;
            C61867UQx c61867UQx3 = c61867UQx2;
            if (oue2 == null) {
                A00 = null;
            } else {
                if (c61867UQx2 != null) {
                    OUE oue4 = c61867UQx2.A02;
                    A00 = oue4;
                }
                A00 = OUE.A00(null, oue3, C0PC.A01, 0, 1821, false, false, false);
            }
            c2kw.A0B(720171914, 0);
            boolean A1Z2 = AbstractC23097Baf.A1Z(c2kw, new C64003VNj(list, this, 5), new Object[]{fbUserSession, Boolean.valueOf(AbstractC166108Oq.A1a(list))});
            if (c61867UQx2 == null || !((c61867UQx2.A0G && this.A0l) || (c61867UQx2.A0F && this.A0i))) {
                z = false;
            } else {
                z = true;
            }
            String str15 = c61867UQx2.A0A;
            try {
                if (str15 != null) {
                    String str16 = c61867UQx2.A07;
                    if (str16 == null) {
                        str16 = str15;
                    }
                    str = AbstractC27617Dvx.A0c(str15, str16);
                    int A004 = AbstractC23097Baf.A00(A062);
                    int A005 = AbstractC23097Baf.A00(A063);
                    String str17 = c61867UQx2 == null ? c61867UQx2.A0A : null;
                    C65054Vlt.A17(str14, 0);
                    U8E u8e = new U8E();
                    u8e.A03 = str14;
                    u8e.A00 = i;
                    u8e.A01 = A004;
                    u8e.A02 = A005;
                    u8e.A05 = str17;
                    u8e.A04 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c2kw.A0B(720171915, 0);
                    C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, new Object[]{u8e}, 591);
                    c2kw.A0B(720171916, 0);
                    C60996Tw9 c60996Tw9 = (C60996Tw9) C2KY.A00(c2kw, AbstractC45133MnC.A1C(u8e, 94), new Object[]{u8e});
                    c2kw.A08();
                    c2kw.A0B(720171917, 0);
                    C46212Zw A0M2 = AbstractC23097Baf.A0M(c2kw, new Object[]{u8e}, 592);
                    c2kw.A0B(720171918, 0);
                    Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C65919W1i(9, c60996Tw9, A0M, this, c61867UQx2, concurrentHashMap, A0K3));
                    if (A04 != 1) {
                        A06 = A06(A002);
                    } else if (A04 == 2) {
                        A06 = 0.75f;
                    } else if (A04 == 3) {
                        A06 = A06((c61867UQx2 == null || (f = c61867UQx2.A03) == null) ? c61427U8r.A00 : f.floatValue());
                    } else {
                        A06 = A06(c61427U8r.A00);
                    }
                    c2kw.A0B(720171919, 0);
                    Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C57996Shs(19, this, z8));
                    if (c61867UQx2 == null) {
                        str2 = c61867UQx2.A0A;
                        str3 = c61867UQx2.A09;
                        if (str2 != null) {
                            interfaceC64574Vdy = (InterfaceC64574Vdy) this.A0F.get(str2);
                            boolean z12 = z7;
                            c2kw.A0B(720171920, 0);
                            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C58118Sjs(c61867UQx2, A1A2, 21));
                            c2kw.A0B(720171921, 0);
                            InterfaceC102348j4H A0u2 = KD9.A0u(c2kw, new VWL(2, c61867UQx2, c2kw, this, A0z, z7));
                            boolean z13 = this.A0n;
                            String str18 = z13 ? "👍" : "❤";
                            c2kw.A0B(720171922, 0);
                            InterfaceC64574Vdy interfaceC64574Vdy2 = (InterfaceC64574Vdy) C2KY.A00(c2kw, new C58102Sjc(str18, 18), new Object[]{str18});
                            c2kw.A08();
                            c2kw.A0B(720171944, 0);
                            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new C64043VOx(interfaceC64574Vdy2, this, str3, str2, A0z, z7, z12));
                            c2kw.A0B(720171945, 0);
                            Function0 A0z3 = AbstractC23093Bab.A0z(c2kw, new VPE(interfaceC64574Vdy2, this, str3, str2, str18, A0z, z7, z12));
                            c2kw.A0B(720171946, 0);
                            C48621OHs c48621OHs = (C48621OHs) AbstractC45134MnD.A0p(c2kw, new Object[0], 72);
                            c2kw.A08();
                            c2kw.A0B(720171947, 0);
                            C65054Vlt.A17(c48621OHs, 1);
                            C65054Vlt.A17(A0z3, 2);
                            c2kw.A0B(12918751, 0);
                            C46212Zw A02 = C57896SgG.A02(c2kw, objArr, 562);
                            c2kw.A08();
                            c2kw.A0B(12918752, 0);
                            Function1 A012 = AbstractC46132Zo.A01(c2kw, new C58581Ss2(4, A02, A0z3, null, true));
                            c2kw.A08();
                            c2kw.A0B(12918753, 0);
                            OVu oVu = (OVu) C2KY.A00(c2kw, new C58125Sk0(12, (Object) 200L, (Object) c48621OHs, (Object) A012, (Object) c2kw), new Object[]{c48621OHs, A012, 200L});
                            C61832UPk c61832UPk = (C61832UPk) AbstractC45133MnC.A0v(c2kw, A02);
                            C65054Vlt.A17(oVu, 0);
                            c2kw.A08();
                            c2kw.A0B(720171948, 0);
                            Integer num2 = c61867UQx2 != null ? c61867UQx2.A04 : null;
                            Object value2 = A0M.getValue();
                            Object value3 = A0M2.getValue();
                            Object value4 = A0K3.getValue();
                            Boolean valueOf3 = Boolean.valueOf(z11);
                            Boolean valueOf4 = Boolean.valueOf(z9);
                            AbstractC46222Zx.A00(c2kw, new C64066VPu(handler, A0G, A0L3, A0L, A0M, A0K3, A0K2, A0S2, A062, A0M2, c61867UQx2, u8e, str, A1A2, i4, z11, z9, A1X), new Object[]{u8e, num2, value2, value3, value4, valueOf3, valueOf4, A0S2.getValue(), bool});
                            c2kw.A08();
                            c2kw.A0B(720171949, 0);
                            AbstractC46222Zx.A00(c2kw, new C64047VPb(handler, A0S2, A0M, A0M2, c61867UQx2, str, A1A2, A042, z9, A1X, z11), new Object[]{u8e, valueOf4, A0S2.getValue(), bool, valueOf3, A0M.getValue(), A0M2.getValue()});
                            c2kw.A08();
                            C64183VUh c64183VUh = new C64183VUh(A0S2, A0L2, A003, 0);
                            c2kw.A0B(720171950, 0);
                            C54692qU A0L5 = AbstractC23097Baf.A0L(c2kw, 595);
                            c2kw.A0B(720171951, 0);
                            AbstractC46222Zx.A00(c2kw, new C58202SlH(11, A0L2, this, A0L5, z11), new Object[]{valueOf3, this.A0H});
                            c2kw.A08();
                            if (z11) {
                                c61867UQx3 = null;
                            } else {
                                i5 = (c61867UQx2 == null || (r0 = c61867UQx2.A0D) == null) ? 1 : 0;
                            }
                            int i12 = i5 ^ 1;
                            if (c61867UQx3 != null && (str11 = c61867UQx3.A0C) != null) {
                                int length = str11.length();
                                i6 = 2;
                            }
                            i6 = 0;
                            int i13 = i12 | i6;
                            if (c61867UQx3 != null && (str10 = c61867UQx3.A0B) != null) {
                                int length2 = str10.length();
                                i7 = 4;
                            }
                            i7 = 0;
                            int i14 = i13 | i7;
                            c2kw.A0B(720171952, 0);
                            if (c61867UQx3 != null) {
                                str4 = c61867UQx3.A0A;
                                num = c61867UQx3.A04;
                            } else {
                                str4 = null;
                                num = null;
                            }
                            Integer valueOf5 = Integer.valueOf(i14);
                            Float valueOf6 = Float.valueOf(A06);
                            if (c61867UQx3 != null) {
                                str5 = c61867UQx3.A07;
                                if (str5 == null) {
                                    str5 = c61867UQx3.A0A;
                                }
                            } else {
                                str5 = null;
                            }
                            c203479zl = (C203479zl) C2KY.A00(c2kw, new VOZ(c61867UQx3, this, concurrentHashMap, A06, z, A1X3), new Object[]{str4, num, valueOf5, valueOf6, str5, Boolean.valueOf(z), fbUserSession, bool3});
                            c2kw.A08();
                            boolean A10 = AnonymousClass002.A10(c203479zl);
                            boolean z14 = !z7 && this.A0k && A10;
                            c2kw.A0B(720171953, 0);
                            Boolean valueOf7 = Boolean.valueOf(this.A0k);
                            C79H c79h = (C79H) C2KY.A00(c2kw, new C58018SiE(22, this, A10), new Object[]{fbUserSession, valueOf7, Boolean.valueOf(A10)});
                            c2kw.A08();
                            boolean z15 = this.A0f;
                            boolean z16 = A01 ? false : true;
                            boolean z17 = A1X && AbstractC166128Os.A1S(A0S2);
                            c2kw.A0B(720171975, 0);
                            Function0 A0z4 = AbstractC23093Bab.A0z(c2kw, new C58221Sla(4, c79h, this, A1X2));
                            c2kw.A0B(720171976, 0);
                            Function0 A0z5 = AbstractC23093Bab.A0z(c2kw, new C45303Mq7(3, A0z4, c61867UQx3, this, A1X2, z17));
                            c2kw.A0B(720171977, 0);
                            Function1 A013 = C27289Dpl.A01(c2kw, A0z5, 125);
                            c2kw.A0B(720171978, 0);
                            if (c61867UQx3 != null) {
                                str6 = c61867UQx3.A0A;
                                str7 = c61867UQx3.A07;
                                if (str7 == null) {
                                    str7 = str6;
                                }
                            } else {
                                str6 = null;
                                str7 = null;
                            }
                            C63332UyC c63332UyC = (C63332UyC) C2KY.A00(c2kw, new VQO(11, c60996Tw9, handler, c61867UQx3, A1A), new Object[]{str14, str6, str7, c60996Tw9, A1A});
                            c2kw.A08();
                            c2kw.A0B(720171979, 0);
                            Function0 A0z6 = AbstractC23093Bab.A0z(c2kw, new VQX(12, handler, c61867UQx3, c63332UyC, A1A, this, c60996Tw9));
                            c2kw.A0B(720171980, 0);
                            if (c61867UQx3 != null) {
                                str8 = c61867UQx3.A07;
                                if (str8 == null) {
                                    str8 = c61867UQx3.A0A;
                                }
                            } else {
                                str8 = null;
                            }
                            AbstractC46222Zx.A00(c2kw, new VQO(9, A0z6, c63332UyC, this, c61867UQx3), new Object[]{c63332UyC, str8});
                            c2kw.A08();
                            c2kw.A0B(720171981, 0);
                            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new C64154VTe(3, A0z5, A0z4, A0M, c60996Tw9, this, c61867UQx3, A0z6, A0K3, A0G));
                            C43582Lz c43582Lz = new C43582Lz(null, null, A013);
                            c2kw.A0B(720171982, 0);
                            C60400Ths c60400Ths = (C60400Ths) C2KY.A00(c2kw, new VQO(10, c60996Tw9, handler, c61867UQx3, A1A3), new Object[]{c60996Tw9, A1A3});
                            List list2 = z14 ? this.A0E : C92368fay.A00;
                            if (c203479zl != null || this.A0h) {
                                c203489zm = null;
                            } else {
                                ConcurrentHashMap concurrentHashMap2 = A0u;
                                Object obj = concurrentHashMap2.get(12);
                                if (obj == null && (obj = concurrentHashMap2.putIfAbsent(12, (c45445MsX = new C45445MsX(12.0f * AbstractC213719y.A00(context), 0)))) == null) {
                                    obj = c45445MsX;
                                }
                                ViewOutlineProvider viewOutlineProvider = (ViewOutlineProvider) obj;
                                C203499zn A08 = C203489zm.A08(A0O);
                                A08.A29(fbUserSession);
                                C203489zm c203489zm2 = A08.A01;
                                c203489zm2.A0G = c60400Ths;
                                A08.A1W(c43582Lz);
                                if (c79h != null) {
                                    c203489zm2.A0I = c79h;
                                }
                                A08.A2E(list2);
                                A08.A2C(A0t);
                                A08.A0z(0);
                                A08.A2B(A0s);
                                A08.A2G(true);
                                A08.A2F(true);
                                A08.A2A(EnumC1422578n.A07);
                                c203489zm2.A0B = EnumC128896eS.A09;
                                A08.A2D(c203479zl);
                                A08.A28((float) c203479zl.A00);
                                c203489zm2.A0a = false;
                                A08.A1K(viewOutlineProvider);
                                A08.A1z(true);
                                A08.A0P();
                                A08.A0v(z ? 12.0f : 0.0f);
                                A08.A1e(C2LD.A03, 0.0f);
                                A08.A0w(0.0f);
                                A08.A1e(C2LD.A04, 0.0f);
                                c203489zm = A08.A26();
                            }
                            c2kw.A0B(720171983, 0);
                            Function1 A1A4 = AbstractC23094Bac.A1A(c2kw, new VVV(A062, A0K, A0S, this, A063, str12, 6));
                            c2kw.A0B(720171984, 0);
                            Function1 A1A5 = AbstractC23094Bac.A1A(c2kw, new C65919W1i(8, A062, list, this, A063, A0K, A0S));
                            c2kw.A0B(720172006, 0);
                            String str19 = str3;
                            Function0 A0z7 = AbstractC23093Bab.A0z(c2kw, new VQW(A0K4, this, A1A5, str19, 2, z7));
                            c2kw.A0B(720172007, 0);
                            Function0 A0z8 = AbstractC23093Bab.A0z(c2kw, new VQX(11, interfaceC64574Vdy, A0K4, A0K5, c61867UQx2, this, A0L4));
                            c2kw.A0B(720172008, 0);
                            Function1 A1A6 = AbstractC23094Bac.A1A(c2kw, new C64193VUs(A1A5, this, A0K4, str19, 4));
                            c2kw.A0B(720172009, 0);
                            Function0 A0z9 = AbstractC23093Bab.A0z(c2kw, new C44318Ma0(list, A063, A0z, A062, this, A0K, i3, 0, z7));
                            c2kw.A0B(720172010, 0);
                            Function0 A0z10 = AbstractC23093Bab.A0z(c2kw, new C58546SrS(this, A062, A1A2, c61867UQx2, size2, 1, z7));
                            c2kw.A0B(720172011, 0);
                            OZ7 A014 = AbstractC62000UWy.A01(c2kw, c48621OHs, 200L, A0z7);
                            c2kw.A08();
                            c2kw.A0B(720172012, 0);
                            OZ7 A082 = A08(c2kw, c48621OHs, A0z9);
                            c2kw.A08();
                            c2kw.A0B(720172013, 0);
                            OZ7 A083 = A08(c2kw, c48621OHs, A0z10);
                            c2kw.A08();
                            c2kw.A0B(720172014, 0);
                            if (c61867UQx3 != null) {
                                str9 = c61867UQx3.A07;
                                if (str9 == null) {
                                    str9 = c61867UQx3.A0A;
                                }
                            } else {
                                str9 = null;
                            }
                            AbstractC46222Zx.A00(c2kw, AbstractC45133MnC.A1C(A0z5, 93), new Object[]{valueOf4, str9, A0S2.getValue(), bool});
                            c2kw.A08();
                            c2kw.A0B(720172015, 0);
                            AbstractC46222Zx.A00(c2kw, new C64003VNj(A0z4, this, 4), new Object[]{bool2, valueOf7, c79h});
                            c2kw.A08();
                            c2kw.A0B(720172037, 0);
                            Function0 A0z11 = AbstractC23093Bab.A0z(c2kw, C58076SjC.A00(c61867UQx2, A0K4, this, 21));
                            c2kw.A0B(720172038, 0);
                            Function1 A1A7 = AbstractC23094Bac.A1A(c2kw, C57941Sgz.A03(A0K4, this, 39));
                            c2kw.A0B(720172039, 0);
                            String str20 = str3;
                            Function0 A0z12 = AbstractC23093Bab.A0z(c2kw, new C64083VQl(A1A7, this, str20, 10));
                            c2kw.A0B(720172040, 0);
                            Function1 A1A8 = AbstractC23094Bac.A1A(c2kw, new C58119Sjt(str20, this, 10));
                            c2kw.A0B(720172041, 0);
                            Function0 A0z13 = AbstractC23093Bab.A0z(c2kw, AbstractC45133MnC.A1A(A1A7, 37));
                            C61352U5u c61352U5u = (!z11 || c61867UQx2 == null || (interfaceC102348j4H = this.A0W) == null) ? null : (C61352U5u) AbstractC45136MnF.A0j(c61867UQx2, interfaceC102348j4H, i3);
                            if (A00 != null && A00.A02 == EnumC60750Ts8.A04 && A00.A04 == C0PC.A0C && ((z3 = (oue = A00).A09) || oue.A08)) {
                                OUE oue5 = A00;
                                String str21 = oue5.A05;
                                boolean z18 = oue5.A08;
                                boolean z19 = !oue5.A0A;
                                C65054Vlt.A17(str21, 0);
                                U7X u7x = new U7X();
                                u7x.A00 = str21;
                                u7x.A03 = z3;
                                u7x.A02 = z18;
                                u7x.A01 = z19;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                function12 = this.A0U;
                                if (function12 == null || this.A0T != null) {
                                    MigColorScheme migColorScheme = this.A0C;
                                    Function1 function13 = this.A0T;
                                    C65054Vlt.A17(migColorScheme, 2);
                                    c59712TQl = new C59712TQl();
                                    c59712TQl.A01 = u7x;
                                    c59712TQl.A00 = fbUserSession;
                                    c59712TQl.A02 = migColorScheme;
                                    c59712TQl.A04 = function12;
                                    c59712TQl.A03 = function13;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C23J c23j = C1Yw.A02;
                                    long A0G2 = C2LC.A0G();
                                    C1Yw A03 = AbstractC46272aC.A03(C23K.A0c(AbstractC23096Bae.A0O(c23j, A0G2), false), c64183VUh);
                                    ArrayList A112 = AnonymousClass001.A11();
                                    if (c61867UQx2 != null) {
                                        C1Yw A0c = C23K.A0c(c23j, false);
                                        if (z7 || oue3 != null) {
                                            oVu = null;
                                        }
                                        C1Yw A006 = AbstractC62000UWy.A00(A0c, oVu);
                                        ArrayList A113 = AnonymousClass001.A11();
                                        MigColorScheme migColorScheme2 = this.A0C;
                                        VZK vzk = this.A02;
                                        Function0 function0 = this.A0G;
                                        boolean z20 = this.A0o;
                                        EnumC60653TqY enumC60653TqY = this.A0A;
                                        if (this.A0X == null) {
                                            function1 = null;
                                        }
                                        function1 = A1A6;
                                        Function1 function14 = null;
                                        if (this.A0M != null) {
                                            function14 = A0s2;
                                        }
                                        Function0 function02 = null;
                                        if (this.A0N != null) {
                                            function02 = A0z8;
                                        }
                                        if (this.A0d == null) {
                                            A0z11 = null;
                                        }
                                        Function1 function15 = this.A0L;
                                        int i15 = this.A00;
                                        C1HM c1hm = this.A03;
                                        InterfaceC102348j4H interfaceC102348j4H2 = this.A0a;
                                        boolean z21 = this.A0h;
                                        boolean A1S = AbstractC166128Os.A1S(A0M);
                                        U7J u7j = (U7J) A0K2.getValue();
                                        Function0 function03 = null;
                                        if (this.A0Y != null) {
                                            function03 = A0z7;
                                        }
                                        C1Yw A0d = C23K.A0d(AbstractC46112Zk.A08(c23j, A06), true);
                                        C130946ik c130946ik = InterfaceC130936ij.A00;
                                        C1Yw A0T = AbstractC45135MnE.A0T(A0d, C2LC.A0f(12));
                                        C1Yw A022 = z ? C23K.A02(gradientDrawable3, A0T) : MigColorScheme.A08(A0T, migColorScheme2);
                                        if (z14) {
                                            A022 = C23K.A0U(A022, new C58231Slk(10, c48621OHs, z16));
                                        }
                                        ArrayList A114 = AnonymousClass001.A11();
                                        if (c203489zm != null) {
                                            A114.add(c203489zm);
                                            z2 = false;
                                        }
                                        z2 = true;
                                        C9BD c9bd = C9BD.A01;
                                        long A043 = C30B.A04(300L);
                                        C61926UTl c61926UTl = InterfaceC64566Vdq.A00;
                                        C9BF A044 = C9B8.A04(AbstractC57924Sgi.A03(C61926UTl.A02, A043));
                                        C1Yw A072 = AbstractC46112Zk.A07(c23j);
                                        long A023 = AbstractC23093Bab.A02(z ? 12 : 0);
                                        long A09 = AbstractC166118Or.A09();
                                        A114.add(new C9BJ(AbstractC46112Zk.A0O(A072, C5N9.A0Z(A09), C5N9.A0Z(A023), C5N9.A0Z(A09), C5N9.A0Z(A09)), null, c9bd, A044, "close_friends_story_video_poster", null, new VST(fbUserSession, c61867UQx2, A06, z21, z), z2));
                                        A114.add(A07(gradientDrawable, true));
                                        A114.add(A07(gradientDrawable2, false));
                                        if (A00 != null) {
                                            A114.add(new TWR(c23j, A00, migColorScheme2, null));
                                        }
                                        if (function03 != null && !z11 && !z7) {
                                            String A0H = C2a9.A0H(c2kw, 2132021028);
                                            String A0H2 = C2a9.A0H(c2kw, 2132021027);
                                            String A0H3 = C2a9.A0H(c2kw, 2132021026);
                                            C1Yw A0L6 = AbstractC23098Bag.A0L(AbstractC46112Zk.A07(c23j), A09);
                                            C65054Vlt.A17(A082, 9);
                                            C65054Vlt.A0u(A014);
                                            C65054Vlt.A17(A083, 11);
                                            C59983TaM c59983TaM = new C59983TaM();
                                            c59983TaM.A0C = z14;
                                            c59983TaM.A0B = z16;
                                            c59983TaM.A0A = A01;
                                            c59983TaM.A06 = A0H;
                                            c59983TaM.A05 = A0H2;
                                            c59983TaM.A04 = A0H3;
                                            c59983TaM.A09 = A0z9;
                                            c59983TaM.A07 = function03;
                                            c59983TaM.A08 = A0z10;
                                            c59983TaM.A03 = A082;
                                            c59983TaM.A01 = A014;
                                            c59983TaM.A02 = A083;
                                            c59983TaM.A00 = A0L6;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A114.add(c59983TaM);
                                        }
                                        if (c59712TQl != null) {
                                            A114.add(c59712TQl);
                                        }
                                        if (z11) {
                                            if (!z6) {
                                                C2LQ c2lq = C2LQ.A04;
                                                C2LP c2lp = C2LP.A02;
                                                C1Yw A0T2 = C23K.A0T(C23K.A0G(AbstractC23098Bag.A0L(AbstractC46112Zk.A07(c23j), A09), -1728053248), A1A4);
                                                ArrayList A115 = AnonymousClass001.A11();
                                                C1Yw A0R = AbstractC46112Zk.A0R(c23j, c2lq);
                                                C1Z2 A0Z = C5N9.A0Z(A0G2);
                                                long A0f = C2LC.A0f(8);
                                                C1Yw A0G3 = C23K.A0G(C23K.A0L(C23K.A0d(AbstractC23096Bae.A0U(A0R, A0Z, A0f), true), new C130966im(C2LC.A0H())), -436207616);
                                                ArrayList A116 = AnonymousClass001.A11();
                                                A116.add(AbstractC23096Bae.A0Y(EnumC34401pt.A5t, AnonymousClass234.A07, AbstractC166108Oq.A0M(c23j, A0G2), EnumC43222Km.A04, migColorScheme2));
                                                A116.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23096Bae.A0N(c23j, A0f), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0C, C23I.A03, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, 2132021025), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                                                A115.add(new C2LR(A0G3, null, null, null, null, c2lq, null, null, null, A116, false));
                                                A114.add(new C43342Ky(A0T2, null, null, null, c2lq, c2lp, null, null, A115, false));
                                                C1Yw A073 = AbstractC46112Zk.A07(c23j);
                                                long A0E = C2LC.A0E();
                                                C1Yw A0Q = AbstractC45136MnF.A0Q(A073, A0E);
                                                ArrayList A117 = AnonymousClass001.A11();
                                                EnumC41783L4p enumC41783L4p = EnumC41783L4p.A02;
                                                L68 l68 = L68.A02;
                                                size = c61427U8r.A0C.size();
                                                if (size < 1) {
                                                    size = 1;
                                                }
                                                float f2 = u7j.A00;
                                                if (z11) {
                                                    f2 = 1.0f;
                                                }
                                                A117.add(new C40043KPv(null, EnumC41794L5a.A05, u7j, enumC41783L4p, l68, null, f2, size, i4, false));
                                                A114.add(new C2LR(A0Q, null, null, null, null, null, null, null, null, A117, false));
                                                boolean z22 = !z7;
                                                C2LQ c2lq2 = C2LQ.A04;
                                                C1Yw A0O2 = KDD.A0O(AbstractC46112Zk.A07(c23j), A0E, C2LC.A0f(26));
                                                ArrayList A118 = AnonymousClass001.A11();
                                                C1Yw A0M3 = AbstractC166108Oq.A0M(c23j, C2LC.A0B());
                                                Float valueOf8 = Float.valueOf(0.0f);
                                                C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0M3, null, null, valueOf8, null);
                                                String str22 = c61427U8r.A08;
                                                C1Yw A007 = A0Q2.A00(AbstractC61999UWx.A00(c2kw, enumC60653TqY, str22, Eby, AnonymousClass002.A10(function1)));
                                                if (function1 != null) {
                                                    A007 = C23K.A0T(A007, function1);
                                                }
                                                A118.add(new C43332Kx(A007, null, null, new VT8(fbUserSession, A00, c61427U8r, migColorScheme2, i15, z20, Eby)));
                                                C2LP c2lp2 = C2LP.A06;
                                                Float valueOf9 = Float.valueOf(1.0f);
                                                C1Yw A0N = AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c23j, null, valueOf9, null, null), A0E);
                                                ArrayList A119 = AnonymousClass001.A11();
                                                C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, null, valueOf9, null);
                                                A11 = AnonymousClass001.A11();
                                                C2LQ c2lq3 = C2LQ.A03;
                                                C1Yw A0T3 = function14 == null ? C23K.A0T(c23j, function14) : c23j;
                                                ArrayList A1110 = AnonymousClass001.A11();
                                                A1110.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, null, valueOf9, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0C, (InterfaceC108139kzS) null, C23I.A03, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str22, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                                                l = !A1Z2 ? c61867UQx2.A05 : c61427U8r.A03;
                                                if (l != null) {
                                                    long A0F = AbstractC57878Sfx.A0F(l);
                                                    long A0F2 = AbstractC213719y.A0F(function0);
                                                    A1110.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(AbstractC23096Bae.A0N(c23j, C2LC.A08()), null, null, valueOf8, null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0F, C23I.A0A, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) AbstractC61482UAv.A00(vzk, c2kw, A0F, A0F2, false), (CharSequence) null, (CharSequence) AbstractC61482UAv.A00(vzk, c2kw, A0F, A0F2, true), 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                                                }
                                                A11.add(new C2LR(A0T3, null, null, null, null, c2lq3, null, null, null, A1110, false));
                                                uro = c61867UQx2.A00;
                                                if (uro != null && z22) {
                                                    A11.add(new TXY(c23j, uro, migColorScheme2, function15, true));
                                                }
                                                A119.add(new C43342Ky(A0Q3, null, null, null, null, null, null, null, A11, false));
                                                C1Yw A0Q4 = AbstractC46112Zk.A0Q(c23j, null, null, valueOf8, null);
                                                ArrayList A1111 = AnonymousClass001.A11();
                                                A1111.add(new C41207KpJ(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0N(c23j, C2LC.A08()), null, null, valueOf8, null), c61867UQx2.A01, migColorScheme2, A0z11, 32, 20, true, false));
                                                if (function02 != null) {
                                                    A1111.add(new C90454fJ(EnumC34541qG.A0z, EnumC90404fE.A03, new C43582Lz(null, null, C27289Dpl.A02(function02, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER)), null, AbstractC45135MnE.A0S(c23j, 4), EnumC43222Km.A04, null, null, EnumC43222Km.A0J, null, migColorScheme2, C2a9.A0H(c2kw, 2132020780), C0PC.A0C, true));
                                                }
                                                if (c1hm != null) {
                                                    A1111.add(c1hm);
                                                }
                                                A119.add(new C2LR(A0Q4, null, null, null, null, c2lq2, null, null, null, A1111, false));
                                                A118.add(new C2LR(A0N, null, null, null, null, c2lq2, c2lp2, null, null, A119, false));
                                                A114.add(new C2LR(A0O2, null, null, null, null, c2lq2, null, null, null, A118, false));
                                                A113.add(new C43342Ky(A022, null, null, null, null, null, null, null, A114, false));
                                                if (c61352U5u != null) {
                                                    String A0c2 = C0PJ.A0c("cf_story_vpv_", c61352U5u.A01);
                                                    C1HM c1hm2 = c61352U5u.A00;
                                                    C23P.A00(c1hm2, A0c2);
                                                    A113.add(c1hm2);
                                                }
                                                A113.add(new C59833TVc(interfaceC64574Vdy2, c61832UPk));
                                                A112.add(new C43342Ky(A006, null, null, null, null, null, null, null, A113, false));
                                            }
                                            if (interfaceC102348j4H2 != null) {
                                                C58076SjC A008 = C58076SjC.A00(c61427U8r, interfaceC102348j4H2, c61867UQx2, 20);
                                                C1Yw A0L7 = AbstractC23098Bag.A0L(AbstractC46112Zk.A07(c23j), A09);
                                                C65054Vlt.A17(migColorScheme2, 0);
                                                C59657TOi c59657TOi = new C59657TOi();
                                                c59657TOi.A01 = migColorScheme2;
                                                c59657TOi.A02 = A008;
                                                c59657TOi.A00 = A0L7;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                A114.add(c59657TOi);
                                            }
                                            C1Yw A0732 = AbstractC46112Zk.A07(c23j);
                                            long A0E2 = C2LC.A0E();
                                            C1Yw A0Q5 = AbstractC45136MnF.A0Q(A0732, A0E2);
                                            ArrayList A1172 = AnonymousClass001.A11();
                                            EnumC41783L4p enumC41783L4p2 = EnumC41783L4p.A02;
                                            L68 l682 = L68.A02;
                                            size = c61427U8r.A0C.size();
                                            if (size < 1) {
                                            }
                                            float f22 = u7j.A00;
                                            if (z11) {
                                            }
                                            A1172.add(new C40043KPv(null, EnumC41794L5a.A05, u7j, enumC41783L4p2, l682, null, f22, size, i4, false));
                                            A114.add(new C2LR(A0Q5, null, null, null, null, null, null, null, null, A1172, false));
                                            boolean z222 = !z7;
                                            C2LQ c2lq22 = C2LQ.A04;
                                            C1Yw A0O22 = KDD.A0O(AbstractC46112Zk.A07(c23j), A0E2, C2LC.A0f(26));
                                            ArrayList A1182 = AnonymousClass001.A11();
                                            C1Yw A0M32 = AbstractC166108Oq.A0M(c23j, C2LC.A0B());
                                            Float valueOf82 = Float.valueOf(0.0f);
                                            C1Yw A0Q22 = AbstractC46112Zk.A0Q(A0M32, null, null, valueOf82, null);
                                            String str222 = c61427U8r.A08;
                                            C1Yw A0072 = A0Q22.A00(AbstractC61999UWx.A00(c2kw, enumC60653TqY, str222, Eby, AnonymousClass002.A10(function1)));
                                            if (function1 != null) {
                                            }
                                            A1182.add(new C43332Kx(A0072, null, null, new VT8(fbUserSession, A00, c61427U8r, migColorScheme2, i15, z20, Eby)));
                                            C2LP c2lp22 = C2LP.A06;
                                            Float valueOf92 = Float.valueOf(1.0f);
                                            C1Yw A0N2 = AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c23j, null, valueOf92, null, null), A0E2);
                                            ArrayList A1192 = AnonymousClass001.A11();
                                            C1Yw A0Q32 = AbstractC46112Zk.A0Q(c23j, null, null, valueOf92, null);
                                            A11 = AnonymousClass001.A11();
                                            C2LQ c2lq32 = C2LQ.A03;
                                            if (function14 == null) {
                                            }
                                            ArrayList A11102 = AnonymousClass001.A11();
                                            A11102.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, null, valueOf92, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0C, (InterfaceC108139kzS) null, C23I.A03, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str222, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                                            if (!A1Z2) {
                                            }
                                            if (l != null) {
                                            }
                                            A11.add(new C2LR(A0T3, null, null, null, null, c2lq32, null, null, null, A11102, false));
                                            uro = c61867UQx2.A00;
                                            if (uro != null) {
                                                A11.add(new TXY(c23j, uro, migColorScheme2, function15, true));
                                            }
                                            A1192.add(new C43342Ky(A0Q32, null, null, null, null, null, null, null, A11, false));
                                            C1Yw A0Q42 = AbstractC46112Zk.A0Q(c23j, null, null, valueOf82, null);
                                            ArrayList A11112 = AnonymousClass001.A11();
                                            A11112.add(new C41207KpJ(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0N(c23j, C2LC.A08()), null, null, valueOf82, null), c61867UQx2.A01, migColorScheme2, A0z11, 32, 20, true, false));
                                            if (function02 != null) {
                                            }
                                            if (c1hm != null) {
                                            }
                                            A1192.add(new C2LR(A0Q42, null, null, null, null, c2lq22, null, null, null, A11112, false));
                                            A1182.add(new C2LR(A0N2, null, null, null, null, c2lq22, c2lp22, null, null, A1192, false));
                                            A114.add(new C2LR(A0O22, null, null, null, null, c2lq22, null, null, null, A1182, false));
                                            A113.add(new C43342Ky(A022, null, null, null, null, null, null, null, A114, false));
                                            if (c61352U5u != null) {
                                            }
                                            A113.add(new C59833TVc(interfaceC64574Vdy2, c61832UPk));
                                            A112.add(new C43342Ky(A006, null, null, null, null, null, null, null, A113, false));
                                        }
                                    }
                                    if (oue3 != null) {
                                        if (A00 != null) {
                                            oue3 = A00;
                                        }
                                        crh = new C59835TVe(oue3, this.A0C);
                                    } else {
                                        MigColorScheme migColorScheme3 = this.A0C;
                                        C98226hbQ c98226hbQ = this.A04;
                                        boolean z23 = this.A0g;
                                        C61825UPd c61825UPd = this.A06;
                                        InterfaceC102348j4H interfaceC102348j4H3 = this.A0b;
                                        Function0 function04 = this.A0J;
                                        Function1 function16 = null;
                                        if (this.A0c != null) {
                                            function16 = A1A8;
                                        }
                                        boolean z24 = !z7;
                                        String str23 = c61427U8r.A08;
                                        String str24 = c61427U8r.A07;
                                        String A032 = UZB.A03(c2kw, str23, str24);
                                        SpannableStringBuilder A009 = UZB.A00(c2kw, str23, str24, false);
                                        String A0H4 = C2a9.A0H(c2kw, 2132020971);
                                        String A0H5 = C2a9.A0H(c2kw, 2132020996);
                                        VWW vww = null;
                                        if (z12 || str3 == null || str2 == null) {
                                            A0z2 = null;
                                            if (str3 != null) {
                                                if (!z12) {
                                                }
                                            }
                                            C1Yw A0I = AbstractC23096Bae.A0I(c23j, C2LC.A0N());
                                            C26318DKu c26318DKu = CRH.A0r;
                                            crh = new CRH(fbUserSession, A0I, C23I.A0A, interfaceC64574Vdy, migColorScheme3, A032, A009, null, A0H4, A0H5, null, null, "", null, null, null, null, null, null, A0z12, A0z13, AbstractC27617Dvx.A0m(547), A0z2, null, null, null, null, null, null, null, null, function16, A0u2, vww, 40, 0, false, z13, z23, false, true, false, false, true, z24, false, true, true, true, true, false, false);
                                        }
                                        vww = new VWW(fbUserSession, c98226hbQ, c61825UPd, migColorScheme3, UZB.A02(c2kw, C0PC.A00, str23, str24), str2, str3, function04, A0z, A1A7, interfaceC102348j4H3, z13, z23);
                                        C1Yw A0I2 = AbstractC23096Bae.A0I(c23j, C2LC.A0N());
                                        C26318DKu c26318DKu2 = CRH.A0r;
                                        crh = new CRH(fbUserSession, A0I2, C23I.A0A, interfaceC64574Vdy, migColorScheme3, A032, A009, null, A0H4, A0H5, null, null, "", null, null, null, null, null, null, A0z12, A0z13, AbstractC27617Dvx.A0m(547), A0z2, null, null, null, null, null, null, null, null, function16, A0u2, vww, 40, 0, false, z13, z23, false, true, false, false, true, z24, false, true, true, true, true, false, false);
                                    }
                                    A112.add(crh);
                                    return new C43342Ky(A03, null, null, null, null, null, null, null, A112, false);
                                }
                            }
                            c59712TQl = null;
                            C23J c23j2 = C1Yw.A02;
                            long A0G22 = C2LC.A0G();
                            C1Yw A033 = AbstractC46272aC.A03(C23K.A0c(AbstractC23096Bae.A0O(c23j2, A0G22), false), c64183VUh);
                            ArrayList A1122 = AnonymousClass001.A11();
                            if (c61867UQx2 != null) {
                            }
                            if (oue3 != null) {
                            }
                            A1122.add(crh);
                            return new C43342Ky(A033, null, null, null, null, null, null, null, A1122, false);
                        }
                    } else {
                        str2 = null;
                        str3 = null;
                    }
                    interfaceC64574Vdy = null;
                    if (z7) {
                    }
                    c2kw.A0B(720171920, 0);
                    Function0 A0z14 = AbstractC23093Bab.A0z(c2kw, new C58118Sjs(c61867UQx2, A1A2, 21));
                    c2kw.A0B(720171921, 0);
                    InterfaceC102348j4H A0u22 = KD9.A0u(c2kw, new VWL(2, c61867UQx2, c2kw, this, A0z14, z7));
                    boolean z132 = this.A0n;
                    if (z132) {
                    }
                    c2kw.A0B(720171922, 0);
                    InterfaceC64574Vdy interfaceC64574Vdy22 = (InterfaceC64574Vdy) C2KY.A00(c2kw, new C58102Sjc(str18, 18), new Object[]{str18});
                    c2kw.A08();
                    c2kw.A0B(720171944, 0);
                    Function0 A0z22 = AbstractC23093Bab.A0z(c2kw, new C64043VOx(interfaceC64574Vdy22, this, str3, str2, A0z14, z7, z12));
                    c2kw.A0B(720171945, 0);
                    Function0 A0z32 = AbstractC23093Bab.A0z(c2kw, new VPE(interfaceC64574Vdy22, this, str3, str2, str18, A0z14, z7, z12));
                    c2kw.A0B(720171946, 0);
                    C48621OHs c48621OHs2 = (C48621OHs) AbstractC45134MnD.A0p(c2kw, new Object[0], 72);
                    c2kw.A08();
                    c2kw.A0B(720171947, 0);
                    C65054Vlt.A17(c48621OHs2, 1);
                    C65054Vlt.A17(A0z32, 2);
                    c2kw.A0B(12918751, 0);
                    C46212Zw A024 = C57896SgG.A02(c2kw, objArr, 562);
                    c2kw.A08();
                    c2kw.A0B(12918752, 0);
                    Function1 A0122 = AbstractC46132Zo.A01(c2kw, new C58581Ss2(4, A024, A0z32, null, true));
                    c2kw.A08();
                    c2kw.A0B(12918753, 0);
                    OVu oVu2 = (OVu) C2KY.A00(c2kw, new C58125Sk0(12, (Object) 200L, (Object) c48621OHs2, (Object) A0122, (Object) c2kw), new Object[]{c48621OHs2, A0122, 200L});
                    C61832UPk c61832UPk2 = (C61832UPk) AbstractC45133MnC.A0v(c2kw, A024);
                    C65054Vlt.A17(oVu2, 0);
                    c2kw.A08();
                    c2kw.A0B(720171948, 0);
                    if (c61867UQx2 != null) {
                    }
                    Object value22 = A0M.getValue();
                    Object value32 = A0M2.getValue();
                    Object value42 = A0K3.getValue();
                    Boolean valueOf32 = Boolean.valueOf(z11);
                    Boolean valueOf42 = Boolean.valueOf(z9);
                    AbstractC46222Zx.A00(c2kw, new C64066VPu(handler, A0G, A0L3, A0L, A0M, A0K3, A0K2, A0S2, A062, A0M2, c61867UQx2, u8e, str, A1A2, i4, z11, z9, A1X), new Object[]{u8e, num2, value22, value32, value42, valueOf32, valueOf42, A0S2.getValue(), bool});
                    c2kw.A08();
                    c2kw.A0B(720171949, 0);
                    AbstractC46222Zx.A00(c2kw, new C64047VPb(handler, A0S2, A0M, A0M2, c61867UQx2, str, A1A2, A042, z9, A1X, z11), new Object[]{u8e, valueOf42, A0S2.getValue(), bool, valueOf32, A0M.getValue(), A0M2.getValue()});
                    c2kw.A08();
                    C64183VUh c64183VUh2 = new C64183VUh(A0S2, A0L2, A003, 0);
                    c2kw.A0B(720171950, 0);
                    C54692qU A0L52 = AbstractC23097Baf.A0L(c2kw, 595);
                    c2kw.A0B(720171951, 0);
                    AbstractC46222Zx.A00(c2kw, new C58202SlH(11, A0L2, this, A0L52, z11), new Object[]{valueOf32, this.A0H});
                    c2kw.A08();
                    if (z11) {
                    }
                    int i122 = i5 ^ 1;
                    if (c61867UQx3 != null) {
                        int length3 = str11.length();
                        i6 = 2;
                    }
                    i6 = 0;
                    int i132 = i122 | i6;
                    if (c61867UQx3 != null) {
                        int length22 = str10.length();
                        i7 = 4;
                    }
                    i7 = 0;
                    int i142 = i132 | i7;
                    c2kw.A0B(720171952, 0);
                    if (c61867UQx3 != null) {
                    }
                    Integer valueOf52 = Integer.valueOf(i142);
                    Float valueOf62 = Float.valueOf(A06);
                    if (c61867UQx3 != null) {
                    }
                    c203479zl = (C203479zl) C2KY.A00(c2kw, new VOZ(c61867UQx3, this, concurrentHashMap, A06, z, A1X3), new Object[]{str4, num, valueOf52, valueOf62, str5, Boolean.valueOf(z), fbUserSession, bool3});
                    c2kw.A08();
                    boolean A102 = AnonymousClass002.A10(c203479zl);
                    if (z7) {
                    }
                    c2kw.A0B(720171953, 0);
                    Boolean valueOf72 = Boolean.valueOf(this.A0k);
                    C79H c79h2 = (C79H) C2KY.A00(c2kw, new C58018SiE(22, this, A102), new Object[]{fbUserSession, valueOf72, Boolean.valueOf(A102)});
                    c2kw.A08();
                    boolean z152 = this.A0f;
                    if (A01) {
                    }
                    if (A1X) {
                    }
                    c2kw.A0B(720171975, 0);
                    Function0 A0z42 = AbstractC23093Bab.A0z(c2kw, new C58221Sla(4, c79h2, this, A1X2));
                    c2kw.A0B(720171976, 0);
                    Function0 A0z52 = AbstractC23093Bab.A0z(c2kw, new C45303Mq7(3, A0z42, c61867UQx3, this, A1X2, z17));
                    c2kw.A0B(720171977, 0);
                    Function1 A0132 = C27289Dpl.A01(c2kw, A0z52, 125);
                    c2kw.A0B(720171978, 0);
                    if (c61867UQx3 != null) {
                    }
                    C63332UyC c63332UyC2 = (C63332UyC) C2KY.A00(c2kw, new VQO(11, c60996Tw9, handler, c61867UQx3, A1A), new Object[]{str14, str6, str7, c60996Tw9, A1A});
                    c2kw.A08();
                    c2kw.A0B(720171979, 0);
                    Function0 A0z62 = AbstractC23093Bab.A0z(c2kw, new VQX(12, handler, c61867UQx3, c63332UyC2, A1A, this, c60996Tw9));
                    c2kw.A0B(720171980, 0);
                    if (c61867UQx3 != null) {
                    }
                    AbstractC46222Zx.A00(c2kw, new VQO(9, A0z62, c63332UyC2, this, c61867UQx3), new Object[]{c63332UyC2, str8});
                    c2kw.A08();
                    c2kw.A0B(720171981, 0);
                    Function1 A1A32 = AbstractC23094Bac.A1A(c2kw, new C64154VTe(3, A0z52, A0z42, A0M, c60996Tw9, this, c61867UQx3, A0z62, A0K3, A0G));
                    C43582Lz c43582Lz2 = new C43582Lz(null, null, A0132);
                    c2kw.A0B(720171982, 0);
                    C60400Ths c60400Ths2 = (C60400Ths) C2KY.A00(c2kw, new VQO(10, c60996Tw9, handler, c61867UQx3, A1A32), new Object[]{c60996Tw9, A1A32});
                    if (z14) {
                    }
                    if (c203479zl != null) {
                    }
                    c203489zm = null;
                    c2kw.A0B(720171983, 0);
                    Function1 A1A42 = AbstractC23094Bac.A1A(c2kw, new VVV(A062, A0K, A0S, this, A063, str12, 6));
                    c2kw.A0B(720171984, 0);
                    Function1 A1A52 = AbstractC23094Bac.A1A(c2kw, new C65919W1i(8, A062, list, this, A063, A0K, A0S));
                    c2kw.A0B(720172006, 0);
                    String str192 = str3;
                    Function0 A0z72 = AbstractC23093Bab.A0z(c2kw, new VQW(A0K4, this, A1A52, str192, 2, z7));
                    c2kw.A0B(720172007, 0);
                    Function0 A0z82 = AbstractC23093Bab.A0z(c2kw, new VQX(11, interfaceC64574Vdy, A0K4, A0K5, c61867UQx2, this, A0L4));
                    c2kw.A0B(720172008, 0);
                    Function1 A1A62 = AbstractC23094Bac.A1A(c2kw, new C64193VUs(A1A52, this, A0K4, str192, 4));
                    c2kw.A0B(720172009, 0);
                    Function0 A0z92 = AbstractC23093Bab.A0z(c2kw, new C44318Ma0(list, A063, A0z14, A062, this, A0K, i3, 0, z7));
                    c2kw.A0B(720172010, 0);
                    Function0 A0z102 = AbstractC23093Bab.A0z(c2kw, new C58546SrS(this, A062, A1A2, c61867UQx2, size2, 1, z7));
                    c2kw.A0B(720172011, 0);
                    OZ7 A0142 = AbstractC62000UWy.A01(c2kw, c48621OHs2, 200L, A0z72);
                    c2kw.A08();
                    c2kw.A0B(720172012, 0);
                    OZ7 A0822 = A08(c2kw, c48621OHs2, A0z92);
                    c2kw.A08();
                    c2kw.A0B(720172013, 0);
                    OZ7 A0832 = A08(c2kw, c48621OHs2, A0z102);
                    c2kw.A08();
                    c2kw.A0B(720172014, 0);
                    if (c61867UQx3 != null) {
                    }
                    AbstractC46222Zx.A00(c2kw, AbstractC45133MnC.A1C(A0z52, 93), new Object[]{valueOf42, str9, A0S2.getValue(), bool});
                    c2kw.A08();
                    c2kw.A0B(720172015, 0);
                    AbstractC46222Zx.A00(c2kw, new C64003VNj(A0z42, this, 4), new Object[]{bool2, valueOf72, c79h2});
                    c2kw.A08();
                    c2kw.A0B(720172037, 0);
                    Function0 A0z112 = AbstractC23093Bab.A0z(c2kw, C58076SjC.A00(c61867UQx2, A0K4, this, 21));
                    c2kw.A0B(720172038, 0);
                    Function1 A1A72 = AbstractC23094Bac.A1A(c2kw, C57941Sgz.A03(A0K4, this, 39));
                    c2kw.A0B(720172039, 0);
                    String str202 = str3;
                    Function0 A0z122 = AbstractC23093Bab.A0z(c2kw, new C64083VQl(A1A72, this, str202, 10));
                    c2kw.A0B(720172040, 0);
                    Function1 A1A82 = AbstractC23094Bac.A1A(c2kw, new C58119Sjt(str202, this, 10));
                    c2kw.A0B(720172041, 0);
                    Function0 A0z132 = AbstractC23093Bab.A0z(c2kw, AbstractC45133MnC.A1A(A1A72, 37));
                    if (z11) {
                    }
                    if (A00 != null) {
                        OUE oue52 = A00;
                        String str212 = oue52.A05;
                        boolean z182 = oue52.A08;
                        boolean z192 = !oue52.A0A;
                        C65054Vlt.A17(str212, 0);
                        U7X u7x2 = new U7X();
                        u7x2.A00 = str212;
                        u7x2.A03 = z3;
                        u7x2.A02 = z182;
                        u7x2.A01 = z192;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        function12 = this.A0U;
                        if (function12 == null) {
                        }
                        MigColorScheme migColorScheme4 = this.A0C;
                        Function1 function132 = this.A0T;
                        C65054Vlt.A17(migColorScheme4, 2);
                        c59712TQl = new C59712TQl();
                        c59712TQl.A01 = u7x2;
                        c59712TQl.A00 = fbUserSession;
                        c59712TQl.A02 = migColorScheme4;
                        c59712TQl.A04 = function12;
                        c59712TQl.A03 = function132;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C23J c23j22 = C1Yw.A02;
                        long A0G222 = C2LC.A0G();
                        C1Yw A0332 = AbstractC46272aC.A03(C23K.A0c(AbstractC23096Bae.A0O(c23j22, A0G222), false), c64183VUh2);
                        ArrayList A11222 = AnonymousClass001.A11();
                        if (c61867UQx2 != null) {
                        }
                        if (oue3 != null) {
                        }
                        A11222.add(crh);
                        return new C43342Ky(A0332, null, null, null, null, null, null, null, A11222, false);
                    }
                    c59712TQl = null;
                    C23J c23j222 = C1Yw.A02;
                    long A0G2222 = C2LC.A0G();
                    C1Yw A03322 = AbstractC46272aC.A03(C23K.A0c(AbstractC23096Bae.A0O(c23j222, A0G2222), false), c64183VUh2);
                    ArrayList A112222 = AnonymousClass001.A11();
                    if (c61867UQx2 != null) {
                    }
                    if (oue3 != null) {
                    }
                    A112222.add(crh);
                    return new C43342Ky(A03322, null, null, null, null, null, null, null, A112222, false);
                }
                C46212Zw A0242 = C57896SgG.A02(c2kw, objArr, 562);
                c2kw.A08();
                c2kw.A0B(12918752, 0);
                Function1 A01222 = AbstractC46132Zo.A01(c2kw, new C58581Ss2(4, A0242, A0z32, null, true));
                c2kw.A08();
                c2kw.A0B(12918753, 0);
                OVu oVu22 = (OVu) C2KY.A00(c2kw, new C58125Sk0(12, (Object) 200L, (Object) c48621OHs2, (Object) A01222, (Object) c2kw), new Object[]{c48621OHs2, A01222, 200L});
                C61832UPk c61832UPk22 = (C61832UPk) AbstractC45133MnC.A0v(c2kw, A0242);
                C65054Vlt.A17(oVu22, 0);
                c2kw.A08();
                c2kw.A0B(720171948, 0);
                if (c61867UQx2 != null) {
                }
                Object value222 = A0M.getValue();
                Object value322 = A0M2.getValue();
                Object value422 = A0K3.getValue();
                Boolean valueOf322 = Boolean.valueOf(z11);
                Boolean valueOf422 = Boolean.valueOf(z9);
                AbstractC46222Zx.A00(c2kw, new C64066VPu(handler, A0G, A0L3, A0L, A0M, A0K3, A0K2, A0S2, A062, A0M2, c61867UQx2, u8e, str, A1A2, i4, z11, z9, A1X), new Object[]{u8e, num2, value222, value322, value422, valueOf322, valueOf422, A0S2.getValue(), bool});
                c2kw.A08();
                c2kw.A0B(720171949, 0);
                AbstractC46222Zx.A00(c2kw, new C64047VPb(handler, A0S2, A0M, A0M2, c61867UQx2, str, A1A2, A042, z9, A1X, z11), new Object[]{u8e, valueOf422, A0S2.getValue(), bool, valueOf322, A0M.getValue(), A0M2.getValue()});
                c2kw.A08();
                C64183VUh c64183VUh22 = new C64183VUh(A0S2, A0L2, A003, 0);
                c2kw.A0B(720171950, 0);
                C54692qU A0L522 = AbstractC23097Baf.A0L(c2kw, 595);
                c2kw.A0B(720171951, 0);
                AbstractC46222Zx.A00(c2kw, new C58202SlH(11, A0L2, this, A0L522, z11), new Object[]{valueOf322, this.A0H});
                c2kw.A08();
                if (z11) {
                }
                int i1222 = i5 ^ 1;
                if (c61867UQx3 != null) {
                }
                i6 = 0;
                int i1322 = i1222 | i6;
                if (c61867UQx3 != null) {
                }
                i7 = 0;
                int i1422 = i1322 | i7;
                c2kw.A0B(720171952, 0);
                if (c61867UQx3 != null) {
                }
                Integer valueOf522 = Integer.valueOf(i1422);
                Float valueOf622 = Float.valueOf(A06);
                if (c61867UQx3 != null) {
                }
                c203479zl = (C203479zl) C2KY.A00(c2kw, new VOZ(c61867UQx3, this, concurrentHashMap, A06, z, A1X3), new Object[]{str4, num, valueOf522, valueOf622, str5, Boolean.valueOf(z), fbUserSession, bool3});
                c2kw.A08();
                boolean A1022 = AnonymousClass002.A10(c203479zl);
                if (z7) {
                }
                c2kw.A0B(720171953, 0);
                Boolean valueOf722 = Boolean.valueOf(this.A0k);
                C79H c79h22 = (C79H) C2KY.A00(c2kw, new C58018SiE(22, this, A1022), new Object[]{fbUserSession, valueOf722, Boolean.valueOf(A1022)});
                c2kw.A08();
                boolean z1522 = this.A0f;
                if (A01) {
                }
                if (A1X) {
                }
                c2kw.A0B(720171975, 0);
                Function0 A0z422 = AbstractC23093Bab.A0z(c2kw, new C58221Sla(4, c79h22, this, A1X2));
                c2kw.A0B(720171976, 0);
                Function0 A0z522 = AbstractC23093Bab.A0z(c2kw, new C45303Mq7(3, A0z422, c61867UQx3, this, A1X2, z17));
                c2kw.A0B(720171977, 0);
                Function1 A01322 = C27289Dpl.A01(c2kw, A0z522, 125);
                c2kw.A0B(720171978, 0);
                if (c61867UQx3 != null) {
                }
                C63332UyC c63332UyC22 = (C63332UyC) C2KY.A00(c2kw, new VQO(11, c60996Tw9, handler, c61867UQx3, A1A), new Object[]{str14, str6, str7, c60996Tw9, A1A});
                c2kw.A08();
                c2kw.A0B(720171979, 0);
                Function0 A0z622 = AbstractC23093Bab.A0z(c2kw, new VQX(12, handler, c61867UQx3, c63332UyC22, A1A, this, c60996Tw9));
                c2kw.A0B(720171980, 0);
                if (c61867UQx3 != null) {
                }
                AbstractC46222Zx.A00(c2kw, new VQO(9, A0z622, c63332UyC22, this, c61867UQx3), new Object[]{c63332UyC22, str8});
                c2kw.A08();
                c2kw.A0B(720171981, 0);
                Function1 A1A322 = AbstractC23094Bac.A1A(c2kw, new C64154VTe(3, A0z522, A0z422, A0M, c60996Tw9, this, c61867UQx3, A0z622, A0K3, A0G));
                C43582Lz c43582Lz22 = new C43582Lz(null, null, A01322);
                c2kw.A0B(720171982, 0);
                C60400Ths c60400Ths22 = (C60400Ths) C2KY.A00(c2kw, new VQO(10, c60996Tw9, handler, c61867UQx3, A1A322), new Object[]{c60996Tw9, A1A322});
                if (z14) {
                }
                if (c203479zl != null) {
                }
                c203489zm = null;
                c2kw.A0B(720171983, 0);
                Function1 A1A422 = AbstractC23094Bac.A1A(c2kw, new VVV(A062, A0K, A0S, this, A063, str12, 6));
                c2kw.A0B(720171984, 0);
                Function1 A1A522 = AbstractC23094Bac.A1A(c2kw, new C65919W1i(8, A062, list, this, A063, A0K, A0S));
                c2kw.A0B(720172006, 0);
                String str1922 = str3;
                Function0 A0z722 = AbstractC23093Bab.A0z(c2kw, new VQW(A0K4, this, A1A522, str1922, 2, z7));
                c2kw.A0B(720172007, 0);
                Function0 A0z822 = AbstractC23093Bab.A0z(c2kw, new VQX(11, interfaceC64574Vdy, A0K4, A0K5, c61867UQx2, this, A0L4));
                c2kw.A0B(720172008, 0);
                Function1 A1A622 = AbstractC23094Bac.A1A(c2kw, new C64193VUs(A1A522, this, A0K4, str1922, 4));
                c2kw.A0B(720172009, 0);
                Function0 A0z922 = AbstractC23093Bab.A0z(c2kw, new C44318Ma0(list, A063, A0z14, A062, this, A0K, i3, 0, z7));
                c2kw.A0B(720172010, 0);
                Function0 A0z1022 = AbstractC23093Bab.A0z(c2kw, new C58546SrS(this, A062, A1A2, c61867UQx2, size2, 1, z7));
                c2kw.A0B(720172011, 0);
                OZ7 A01422 = AbstractC62000UWy.A01(c2kw, c48621OHs2, 200L, A0z722);
                c2kw.A08();
                c2kw.A0B(720172012, 0);
                OZ7 A08222 = A08(c2kw, c48621OHs2, A0z922);
                c2kw.A08();
                c2kw.A0B(720172013, 0);
                OZ7 A08322 = A08(c2kw, c48621OHs2, A0z1022);
                c2kw.A08();
                c2kw.A0B(720172014, 0);
                if (c61867UQx3 != null) {
                }
                AbstractC46222Zx.A00(c2kw, AbstractC45133MnC.A1C(A0z522, 93), new Object[]{valueOf422, str9, A0S2.getValue(), bool});
                c2kw.A08();
                c2kw.A0B(720172015, 0);
                AbstractC46222Zx.A00(c2kw, new C64003VNj(A0z422, this, 4), new Object[]{bool2, valueOf722, c79h22});
                c2kw.A08();
                c2kw.A0B(720172037, 0);
                Function0 A0z1122 = AbstractC23093Bab.A0z(c2kw, C58076SjC.A00(c61867UQx2, A0K4, this, 21));
                c2kw.A0B(720172038, 0);
                Function1 A1A722 = AbstractC23094Bac.A1A(c2kw, C57941Sgz.A03(A0K4, this, 39));
                c2kw.A0B(720172039, 0);
                String str2022 = str3;
                Function0 A0z1222 = AbstractC23093Bab.A0z(c2kw, new C64083VQl(A1A722, this, str2022, 10));
                c2kw.A0B(720172040, 0);
                Function1 A1A822 = AbstractC23094Bac.A1A(c2kw, new C58119Sjt(str2022, this, 10));
                c2kw.A0B(720172041, 0);
                Function0 A0z1322 = AbstractC23093Bab.A0z(c2kw, AbstractC45133MnC.A1A(A1A722, 37));
                if (z11) {
                }
                if (A00 != null) {
                }
                c59712TQl = null;
                C23J c23j2222 = C1Yw.A02;
                long A0G22222 = C2LC.A0G();
                C1Yw A033222 = AbstractC46272aC.A03(C23K.A0c(AbstractC23096Bae.A0O(c23j2222, A0G22222), false), c64183VUh22);
                ArrayList A1122222 = AnonymousClass001.A11();
                if (c61867UQx2 != null) {
                }
                if (oue3 != null) {
                }
                A1122222.add(crh);
                return new C43342Ky(A033222, null, null, null, null, null, null, null, A1122222, false);
            } finally {
                c2kw.A08();
            }
            str = null;
            int A0042 = AbstractC23097Baf.A00(A062);
            int A0052 = AbstractC23097Baf.A00(A063);
            if (c61867UQx2 == null) {
            }
            C65054Vlt.A17(str14, 0);
            U8E u8e2 = new U8E();
            u8e2.A03 = str14;
            u8e2.A00 = i;
            u8e2.A01 = A0042;
            u8e2.A02 = A0052;
            u8e2.A05 = str17;
            u8e2.A04 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c2kw.A0B(720171915, 0);
            C46212Zw A0M4 = AbstractC23097Baf.A0M(c2kw, new Object[]{u8e2}, 591);
            c2kw.A0B(720171916, 0);
            C60996Tw9 c60996Tw92 = (C60996Tw9) C2KY.A00(c2kw, AbstractC45133MnC.A1C(u8e2, 94), new Object[]{u8e2});
            c2kw.A08();
            c2kw.A0B(720171917, 0);
            C46212Zw A0M22 = AbstractC23097Baf.A0M(c2kw, new Object[]{u8e2}, 592);
            c2kw.A0B(720171918, 0);
            Function1 A1A9 = AbstractC23094Bac.A1A(c2kw, new C65919W1i(9, c60996Tw92, A0M4, this, c61867UQx2, concurrentHashMap, A0K3));
            if (A04 != 1) {
            }
            c2kw.A0B(720171919, 0);
            Function1 A1A22 = AbstractC23094Bac.A1A(c2kw, new C57996Shs(19, this, z8));
            if (c61867UQx2 == null) {
            }
            interfaceC64574Vdy = null;
            if (z7) {
            }
            c2kw.A0B(720171920, 0);
            Function0 A0z142 = AbstractC23093Bab.A0z(c2kw, new C58118Sjs(c61867UQx2, A1A22, 21));
            c2kw.A0B(720171921, 0);
            InterfaceC102348j4H A0u222 = KD9.A0u(c2kw, new VWL(2, c61867UQx2, c2kw, this, A0z142, z7));
            boolean z1322 = this.A0n;
            if (z1322) {
            }
            c2kw.A0B(720171922, 0);
            InterfaceC64574Vdy interfaceC64574Vdy222 = (InterfaceC64574Vdy) C2KY.A00(c2kw, new C58102Sjc(str18, 18), new Object[]{str18});
            c2kw.A08();
            c2kw.A0B(720171944, 0);
            Function0 A0z222 = AbstractC23093Bab.A0z(c2kw, new C64043VOx(interfaceC64574Vdy222, this, str3, str2, A0z142, z7, z12));
            c2kw.A0B(720171945, 0);
            Function0 A0z322 = AbstractC23093Bab.A0z(c2kw, new VPE(interfaceC64574Vdy222, this, str3, str2, str18, A0z142, z7, z12));
            c2kw.A0B(720171946, 0);
            C48621OHs c48621OHs22 = (C48621OHs) AbstractC45134MnD.A0p(c2kw, new Object[0], 72);
            c2kw.A08();
            c2kw.A0B(720171947, 0);
            C65054Vlt.A17(c48621OHs22, 1);
            C65054Vlt.A17(A0z322, 2);
            c2kw.A0B(12918751, 0);
        } catch (Throwable th) {
            throw th;
        }
    }
}
