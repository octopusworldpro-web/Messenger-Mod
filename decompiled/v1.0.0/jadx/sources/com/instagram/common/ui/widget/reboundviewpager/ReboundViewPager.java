package com.instagram.common.ui.widget.reboundviewpager;

import X.AbstractC166108Oq;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC51769PlL;
import X.AbstractC51772PlO;
import X.AbstractC57875Sfu;
import X.AbstractC57877Sfw;
import X.AbstractC57878Sfx;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C09T;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C0VG;
import X.C0VH;
import X.C1BS;
import X.C21167Aae;
import X.C21169Aag;
import X.C50705PKb;
import X.C58678Stl;
import X.C5NB;
import X.C60554Tow;
import X.C65054Vlt;
import X.C69244Xlg;
import X.C76971b5W;
import X.C92368fay;
import X.EnumC60746Ts4;
import X.InterfaceC22910BTt;
import X.InterfaceC64411VbI;
import X.InterfaceC64412VbJ;
import X.U9Y;
import X.UP9;
import X.UQS;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.FrameLayout;
import android.widget.Scroller;
import com.facebook.forker.Process;
import com.facebook.systrace.Systrace;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public class ReboundViewPager extends FrameLayout implements GestureDetector.OnGestureListener, InterfaceC22910BTt, InterfaceC64411VbI {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public UP9 A0A;
    public C69244Xlg A0B;
    public Integer A0C;
    public Integer A0D;
    public Integer A0E;
    public Integer A0F;
    public Integer A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public int[] A0P;
    public int[] A0Q;
    public float A0R;
    public float A0S;
    public float A0T;
    public float A0U;
    public float A0V;
    public float A0W;
    public int A0X;
    public int A0Y;
    public int A0Z;
    public int A0a;
    public int A0b;
    public long A0c;
    public View A0d;
    public Boolean A0e;
    public Integer A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public final float A0k;
    public final AccessibilityManager A0l;
    public final UQS A0m;
    public final UQS A0n;
    public final Map A0o;
    public final Map A0p;
    public final Set A0q;
    public final Set A0r;
    public final Set A0s;
    public final C0T4 A0t;
    public final float[] A0u;
    public final float[] A0v;
    public final float A0w;
    public final GestureDetector A0x;
    public final Scroller A0y;
    public final C58678Stl A0z;
    public final List A10;
    public final List A11;
    public final List A12;
    public final List A13;
    public final List A14;
    public final Map A15;
    public final Map A16;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ReboundViewPager(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    private final float A00() {
        return Math.max((this.A0B != null ? r0.getCount() : 0) - 1, 0);
    }

    private final View A01(U9Y u9y) {
        Map map = (Map) AnonymousClass001.A0X(this.A0o, u9y.A02);
        if (map != null) {
            View view = (View) map.remove(u9y);
            if (view != null) {
                return view;
            }
            for (U9Y u9y2 : map.keySet()) {
                if (u9y2.A01 != ((int) this.A0U)) {
                    return (View) map.remove(u9y2);
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0025, code lost:
    
        if (r0 == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0066, code lost:
    
        if (r12 != r13) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x006a, code lost:
    
        if (r12 != X.C0PC.A0N) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x007d, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x007e, code lost:
    
        r7.A00 = null;
        r7.A02 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0082, code lost:
    
        if (r4 != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0084, code lost:
    
        if (r0 != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0086, code lost:
    
        r7.A03 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x008d, code lost:
    
        r7.A04 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x006c, code lost:
    
        r0 = r7.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x006e, code lost:
    
        if (r0 != null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0070, code lost:
    
        r0 = r7.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0072, code lost:
    
        if (r0 == null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0074, code lost:
    
        r2 = X.AbstractC213519w.A0B(r0, r1);
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x007b, code lost:
    
        if (r2 <= 1000) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0063, code lost:
    
        if (r0.longValue() > (r1 - r8)) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Boolean A02(int i) {
        C69244Xlg c69244Xlg;
        boolean A0E;
        boolean z;
        Integer num = i < 0 ? C0PC.A00 : C0PC.A01;
        Integer num2 = C0PC.A00;
        Integer num3 = num == num2 ? this.A0E : this.A0D;
        if (num3 == num2 || !this.A0H || (c69244Xlg = this.A0B) == null || c69244Xlg.getCount() == 0) {
            return null;
        }
        if (num == num2) {
            if (this.A04 != 0) {
                A0E = false;
            }
            UQS uqs = num == num2 ? this.A0n : this.A0m;
            long elapsedRealtime = SystemClock.elapsedRealtime();
            Integer num4 = this.A0G;
            Integer num5 = C0PC.A0C;
            boolean A1U = AnonymousClass001.A1U(num4, num5);
            long j = this.A0c;
            C65054Vlt.A13(num3);
            if (!uqs.A04) {
                if (!uqs.A03) {
                    boolean z2 = (num3 == C0PC.A01 || num3 == C0PC.A0N) && A1U && (r0 = uqs.A01) != null;
                }
                z = false;
                return Boolean.valueOf(z);
            }
            z = true;
            return Boolean.valueOf(z);
        }
        A0E = A0E();
        z = false;
    }

    private final void A03(float f) {
        float f2;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        UQS uqs = this.A0n;
        Long valueOf = Long.valueOf(elapsedRealtime);
        if (uqs.A03) {
            uqs.A02 = valueOf;
        }
        uqs.A03 = false;
        uqs.A04 = false;
        UQS uqs2 = this.A0m;
        if (uqs2.A03) {
            uqs2.A02 = valueOf;
        }
        uqs2.A03 = false;
        uqs2.A04 = false;
        int intValue = this.A0f.intValue();
        if (intValue == 1) {
            float Cs3 = this.A0Y / Cs3();
            float Cs32 = this.A0Z / Cs3();
            Cs3();
            Integer num = this.A0F;
            Integer num2 = C0PC.A01;
            boolean z = false;
            if ((num == num2 ? this.A0O : this.A0J) && this.A0B != null) {
                z = true;
            }
            boolean z2 = false;
            if (z && Math.abs(f) > Cs32) {
                z2 = true;
            }
            boolean z3 = (this.A0h && num == C0PC.A00) || (this.A0i && num == num2);
            if (z2 && z3) {
                if (f > Cs32) {
                    if (f > Cs3) {
                        f = Cs3;
                    }
                    float f3 = this.A01;
                    float f4 = f3 % 1.0f;
                    if (f4 < 0.0f) {
                        f4 += 1.0f;
                    }
                    float f5 = -f4;
                    if (f4 == 0.0f) {
                        f5 = -1.0f;
                    }
                    f2 = (f3 + f5) - 0.0f;
                } else {
                    if (f >= (-Cs32)) {
                        return;
                    }
                    float f6 = -Cs3;
                    if (f < f6) {
                        f = f6;
                    }
                    float f7 = this.A01;
                    float f8 = f7 % 1.0f;
                    if (f8 < 0.0f) {
                        f8 += 1.0f;
                    }
                    f2 = f7 + (1.0f - f8) + 0.0f;
                }
                A08((C21169Aag) this.A0p.get(EnumC60746Ts4.A02), this, f, f2);
            } else {
                if (!((C21167Aae) this.A0t.getValue()).A06()) {
                    return;
                }
                A08((C21169Aag) this.A0p.get(EnumC60746Ts4.A02), this, 0.0d, this.A04);
                if (this.A0a == this.A04) {
                    return;
                }
            }
        } else {
            if (intValue != 2) {
                return;
            }
            this.A0y.fling(Math.round(this.A01 * Cs3()), 0, Math.round((-f) * Cs3()), 0, Process.WAIT_RESULT_STOPPED, Integer.MAX_VALUE, 0, 0);
            A08((C21169Aag) this.A0p.get(EnumC60746Ts4.A03), this, f, Math.round(r2.getFinalX() / Cs3()));
        }
        Iterator it = this.A0q.iterator();
        while (it.hasNext()) {
            it.next();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x02a9 A[Catch: all -> 0x04b1, TryCatch #0 {all -> 0x04b1, blocks: (B:12:0x0022, B:19:0x0073, B:20:0x008d, B:23:0x0096, B:25:0x009a, B:26:0x009e, B:29:0x00b4, B:30:0x00ba, B:32:0x00c0, B:34:0x00c6, B:36:0x00ca, B:38:0x00d0, B:39:0x00d4, B:41:0x00d8, B:42:0x00de, B:43:0x00e2, B:45:0x00eb, B:47:0x00f6, B:48:0x00fe, B:50:0x0105, B:52:0x0109, B:53:0x01e7, B:56:0x01fc, B:58:0x020a, B:60:0x020e, B:61:0x0224, B:63:0x0229, B:65:0x0237, B:71:0x0245, B:73:0x0249, B:75:0x04ac, B:76:0x04b0, B:78:0x024f, B:83:0x027b, B:96:0x0290, B:101:0x0212, B:106:0x021f, B:107:0x0295, B:108:0x02a6, B:109:0x02a9, B:111:0x02af, B:116:0x02bf, B:118:0x02c3, B:119:0x037b, B:122:0x0386, B:123:0x0389, B:127:0x0391, B:130:0x0399, B:131:0x039f, B:134:0x03aa, B:135:0x03af, B:137:0x03b5, B:138:0x03ba, B:140:0x03c9, B:142:0x03d1, B:143:0x03d7, B:145:0x03dd, B:152:0x03e9, B:154:0x03f0, B:155:0x03f4, B:157:0x03fb, B:158:0x03ff, B:160:0x0407, B:161:0x040b, B:163:0x0412, B:164:0x0416, B:168:0x0434, B:171:0x043b, B:174:0x0443, B:177:0x044a, B:179:0x0452, B:181:0x045c, B:183:0x0466, B:188:0x0471, B:194:0x047e, B:201:0x048b, B:207:0x0497, B:210:0x041f, B:211:0x0424, B:212:0x0429, B:213:0x042e, B:214:0x02d0, B:217:0x02e2, B:218:0x02ee, B:219:0x02f8, B:221:0x02fe, B:223:0x0302, B:224:0x030e, B:225:0x0319, B:226:0x0324, B:229:0x032c, B:230:0x0333, B:231:0x033a, B:234:0x0342, B:235:0x034d, B:236:0x0356, B:238:0x035a, B:240:0x035e, B:241:0x0360, B:245:0x0375, B:246:0x036e, B:249:0x0155, B:250:0x0159, B:251:0x015c, B:253:0x0162, B:255:0x016d, B:256:0x01a6, B:257:0x01b4, B:259:0x01b9, B:264:0x01bf, B:266:0x01c5, B:268:0x01cd, B:270:0x01d1, B:272:0x01d5, B:275:0x01dc, B:277:0x01de, B:281:0x019e, B:282:0x0171, B:283:0x0179, B:285:0x0184, B:287:0x0188, B:288:0x018e, B:290:0x0195, B:291:0x019a, B:292:0x01a0, B:293:0x010e, B:295:0x0114, B:296:0x014a, B:297:0x0151, B:298:0x0119, B:300:0x011d, B:302:0x0126, B:305:0x012d, B:307:0x0131, B:309:0x0137, B:310:0x013c, B:312:0x0144, B:315:0x00a9, B:317:0x00ad, B:318:0x0043, B:320:0x004d, B:322:0x0058), top: B:11:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02af A[Catch: all -> 0x04b1, TRY_LEAVE, TryCatch #0 {all -> 0x04b1, blocks: (B:12:0x0022, B:19:0x0073, B:20:0x008d, B:23:0x0096, B:25:0x009a, B:26:0x009e, B:29:0x00b4, B:30:0x00ba, B:32:0x00c0, B:34:0x00c6, B:36:0x00ca, B:38:0x00d0, B:39:0x00d4, B:41:0x00d8, B:42:0x00de, B:43:0x00e2, B:45:0x00eb, B:47:0x00f6, B:48:0x00fe, B:50:0x0105, B:52:0x0109, B:53:0x01e7, B:56:0x01fc, B:58:0x020a, B:60:0x020e, B:61:0x0224, B:63:0x0229, B:65:0x0237, B:71:0x0245, B:73:0x0249, B:75:0x04ac, B:76:0x04b0, B:78:0x024f, B:83:0x027b, B:96:0x0290, B:101:0x0212, B:106:0x021f, B:107:0x0295, B:108:0x02a6, B:109:0x02a9, B:111:0x02af, B:116:0x02bf, B:118:0x02c3, B:119:0x037b, B:122:0x0386, B:123:0x0389, B:127:0x0391, B:130:0x0399, B:131:0x039f, B:134:0x03aa, B:135:0x03af, B:137:0x03b5, B:138:0x03ba, B:140:0x03c9, B:142:0x03d1, B:143:0x03d7, B:145:0x03dd, B:152:0x03e9, B:154:0x03f0, B:155:0x03f4, B:157:0x03fb, B:158:0x03ff, B:160:0x0407, B:161:0x040b, B:163:0x0412, B:164:0x0416, B:168:0x0434, B:171:0x043b, B:174:0x0443, B:177:0x044a, B:179:0x0452, B:181:0x045c, B:183:0x0466, B:188:0x0471, B:194:0x047e, B:201:0x048b, B:207:0x0497, B:210:0x041f, B:211:0x0424, B:212:0x0429, B:213:0x042e, B:214:0x02d0, B:217:0x02e2, B:218:0x02ee, B:219:0x02f8, B:221:0x02fe, B:223:0x0302, B:224:0x030e, B:225:0x0319, B:226:0x0324, B:229:0x032c, B:230:0x0333, B:231:0x033a, B:234:0x0342, B:235:0x034d, B:236:0x0356, B:238:0x035a, B:240:0x035e, B:241:0x0360, B:245:0x0375, B:246:0x036e, B:249:0x0155, B:250:0x0159, B:251:0x015c, B:253:0x0162, B:255:0x016d, B:256:0x01a6, B:257:0x01b4, B:259:0x01b9, B:264:0x01bf, B:266:0x01c5, B:268:0x01cd, B:270:0x01d1, B:272:0x01d5, B:275:0x01dc, B:277:0x01de, B:281:0x019e, B:282:0x0171, B:283:0x0179, B:285:0x0184, B:287:0x0188, B:288:0x018e, B:290:0x0195, B:291:0x019a, B:292:0x01a0, B:293:0x010e, B:295:0x0114, B:296:0x014a, B:297:0x0151, B:298:0x0119, B:300:0x011d, B:302:0x0126, B:305:0x012d, B:307:0x0131, B:309:0x0137, B:310:0x013c, B:312:0x0144, B:315:0x00a9, B:317:0x00ad, B:318:0x0043, B:320:0x004d, B:322:0x0058), top: B:11:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0384 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x03aa A[Catch: all -> 0x04b1, TRY_ENTER, TryCatch #0 {all -> 0x04b1, blocks: (B:12:0x0022, B:19:0x0073, B:20:0x008d, B:23:0x0096, B:25:0x009a, B:26:0x009e, B:29:0x00b4, B:30:0x00ba, B:32:0x00c0, B:34:0x00c6, B:36:0x00ca, B:38:0x00d0, B:39:0x00d4, B:41:0x00d8, B:42:0x00de, B:43:0x00e2, B:45:0x00eb, B:47:0x00f6, B:48:0x00fe, B:50:0x0105, B:52:0x0109, B:53:0x01e7, B:56:0x01fc, B:58:0x020a, B:60:0x020e, B:61:0x0224, B:63:0x0229, B:65:0x0237, B:71:0x0245, B:73:0x0249, B:75:0x04ac, B:76:0x04b0, B:78:0x024f, B:83:0x027b, B:96:0x0290, B:101:0x0212, B:106:0x021f, B:107:0x0295, B:108:0x02a6, B:109:0x02a9, B:111:0x02af, B:116:0x02bf, B:118:0x02c3, B:119:0x037b, B:122:0x0386, B:123:0x0389, B:127:0x0391, B:130:0x0399, B:131:0x039f, B:134:0x03aa, B:135:0x03af, B:137:0x03b5, B:138:0x03ba, B:140:0x03c9, B:142:0x03d1, B:143:0x03d7, B:145:0x03dd, B:152:0x03e9, B:154:0x03f0, B:155:0x03f4, B:157:0x03fb, B:158:0x03ff, B:160:0x0407, B:161:0x040b, B:163:0x0412, B:164:0x0416, B:168:0x0434, B:171:0x043b, B:174:0x0443, B:177:0x044a, B:179:0x0452, B:181:0x045c, B:183:0x0466, B:188:0x0471, B:194:0x047e, B:201:0x048b, B:207:0x0497, B:210:0x041f, B:211:0x0424, B:212:0x0429, B:213:0x042e, B:214:0x02d0, B:217:0x02e2, B:218:0x02ee, B:219:0x02f8, B:221:0x02fe, B:223:0x0302, B:224:0x030e, B:225:0x0319, B:226:0x0324, B:229:0x032c, B:230:0x0333, B:231:0x033a, B:234:0x0342, B:235:0x034d, B:236:0x0356, B:238:0x035a, B:240:0x035e, B:241:0x0360, B:245:0x0375, B:246:0x036e, B:249:0x0155, B:250:0x0159, B:251:0x015c, B:253:0x0162, B:255:0x016d, B:256:0x01a6, B:257:0x01b4, B:259:0x01b9, B:264:0x01bf, B:266:0x01c5, B:268:0x01cd, B:270:0x01d1, B:272:0x01d5, B:275:0x01dc, B:277:0x01de, B:281:0x019e, B:282:0x0171, B:283:0x0179, B:285:0x0184, B:287:0x0188, B:288:0x018e, B:290:0x0195, B:291:0x019a, B:292:0x01a0, B:293:0x010e, B:295:0x0114, B:296:0x014a, B:297:0x0151, B:298:0x0119, B:300:0x011d, B:302:0x0126, B:305:0x012d, B:307:0x0131, B:309:0x0137, B:310:0x013c, B:312:0x0144, B:315:0x00a9, B:317:0x00ad, B:318:0x0043, B:320:0x004d, B:322:0x0058), top: B:11:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x03b5 A[Catch: all -> 0x04b1, TryCatch #0 {all -> 0x04b1, blocks: (B:12:0x0022, B:19:0x0073, B:20:0x008d, B:23:0x0096, B:25:0x009a, B:26:0x009e, B:29:0x00b4, B:30:0x00ba, B:32:0x00c0, B:34:0x00c6, B:36:0x00ca, B:38:0x00d0, B:39:0x00d4, B:41:0x00d8, B:42:0x00de, B:43:0x00e2, B:45:0x00eb, B:47:0x00f6, B:48:0x00fe, B:50:0x0105, B:52:0x0109, B:53:0x01e7, B:56:0x01fc, B:58:0x020a, B:60:0x020e, B:61:0x0224, B:63:0x0229, B:65:0x0237, B:71:0x0245, B:73:0x0249, B:75:0x04ac, B:76:0x04b0, B:78:0x024f, B:83:0x027b, B:96:0x0290, B:101:0x0212, B:106:0x021f, B:107:0x0295, B:108:0x02a6, B:109:0x02a9, B:111:0x02af, B:116:0x02bf, B:118:0x02c3, B:119:0x037b, B:122:0x0386, B:123:0x0389, B:127:0x0391, B:130:0x0399, B:131:0x039f, B:134:0x03aa, B:135:0x03af, B:137:0x03b5, B:138:0x03ba, B:140:0x03c9, B:142:0x03d1, B:143:0x03d7, B:145:0x03dd, B:152:0x03e9, B:154:0x03f0, B:155:0x03f4, B:157:0x03fb, B:158:0x03ff, B:160:0x0407, B:161:0x040b, B:163:0x0412, B:164:0x0416, B:168:0x0434, B:171:0x043b, B:174:0x0443, B:177:0x044a, B:179:0x0452, B:181:0x045c, B:183:0x0466, B:188:0x0471, B:194:0x047e, B:201:0x048b, B:207:0x0497, B:210:0x041f, B:211:0x0424, B:212:0x0429, B:213:0x042e, B:214:0x02d0, B:217:0x02e2, B:218:0x02ee, B:219:0x02f8, B:221:0x02fe, B:223:0x0302, B:224:0x030e, B:225:0x0319, B:226:0x0324, B:229:0x032c, B:230:0x0333, B:231:0x033a, B:234:0x0342, B:235:0x034d, B:236:0x0356, B:238:0x035a, B:240:0x035e, B:241:0x0360, B:245:0x0375, B:246:0x036e, B:249:0x0155, B:250:0x0159, B:251:0x015c, B:253:0x0162, B:255:0x016d, B:256:0x01a6, B:257:0x01b4, B:259:0x01b9, B:264:0x01bf, B:266:0x01c5, B:268:0x01cd, B:270:0x01d1, B:272:0x01d5, B:275:0x01dc, B:277:0x01de, B:281:0x019e, B:282:0x0171, B:283:0x0179, B:285:0x0184, B:287:0x0188, B:288:0x018e, B:290:0x0195, B:291:0x019a, B:292:0x01a0, B:293:0x010e, B:295:0x0114, B:296:0x014a, B:297:0x0151, B:298:0x0119, B:300:0x011d, B:302:0x0126, B:305:0x012d, B:307:0x0131, B:309:0x0137, B:310:0x013c, B:312:0x0144, B:315:0x00a9, B:317:0x00ad, B:318:0x0043, B:320:0x004d, B:322:0x0058), top: B:11:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x03c9 A[Catch: all -> 0x04b1, TryCatch #0 {all -> 0x04b1, blocks: (B:12:0x0022, B:19:0x0073, B:20:0x008d, B:23:0x0096, B:25:0x009a, B:26:0x009e, B:29:0x00b4, B:30:0x00ba, B:32:0x00c0, B:34:0x00c6, B:36:0x00ca, B:38:0x00d0, B:39:0x00d4, B:41:0x00d8, B:42:0x00de, B:43:0x00e2, B:45:0x00eb, B:47:0x00f6, B:48:0x00fe, B:50:0x0105, B:52:0x0109, B:53:0x01e7, B:56:0x01fc, B:58:0x020a, B:60:0x020e, B:61:0x0224, B:63:0x0229, B:65:0x0237, B:71:0x0245, B:73:0x0249, B:75:0x04ac, B:76:0x04b0, B:78:0x024f, B:83:0x027b, B:96:0x0290, B:101:0x0212, B:106:0x021f, B:107:0x0295, B:108:0x02a6, B:109:0x02a9, B:111:0x02af, B:116:0x02bf, B:118:0x02c3, B:119:0x037b, B:122:0x0386, B:123:0x0389, B:127:0x0391, B:130:0x0399, B:131:0x039f, B:134:0x03aa, B:135:0x03af, B:137:0x03b5, B:138:0x03ba, B:140:0x03c9, B:142:0x03d1, B:143:0x03d7, B:145:0x03dd, B:152:0x03e9, B:154:0x03f0, B:155:0x03f4, B:157:0x03fb, B:158:0x03ff, B:160:0x0407, B:161:0x040b, B:163:0x0412, B:164:0x0416, B:168:0x0434, B:171:0x043b, B:174:0x0443, B:177:0x044a, B:179:0x0452, B:181:0x045c, B:183:0x0466, B:188:0x0471, B:194:0x047e, B:201:0x048b, B:207:0x0497, B:210:0x041f, B:211:0x0424, B:212:0x0429, B:213:0x042e, B:214:0x02d0, B:217:0x02e2, B:218:0x02ee, B:219:0x02f8, B:221:0x02fe, B:223:0x0302, B:224:0x030e, B:225:0x0319, B:226:0x0324, B:229:0x032c, B:230:0x0333, B:231:0x033a, B:234:0x0342, B:235:0x034d, B:236:0x0356, B:238:0x035a, B:240:0x035e, B:241:0x0360, B:245:0x0375, B:246:0x036e, B:249:0x0155, B:250:0x0159, B:251:0x015c, B:253:0x0162, B:255:0x016d, B:256:0x01a6, B:257:0x01b4, B:259:0x01b9, B:264:0x01bf, B:266:0x01c5, B:268:0x01cd, B:270:0x01d1, B:272:0x01d5, B:275:0x01dc, B:277:0x01de, B:281:0x019e, B:282:0x0171, B:283:0x0179, B:285:0x0184, B:287:0x0188, B:288:0x018e, B:290:0x0195, B:291:0x019a, B:292:0x01a0, B:293:0x010e, B:295:0x0114, B:296:0x014a, B:297:0x0151, B:298:0x0119, B:300:0x011d, B:302:0x0126, B:305:0x012d, B:307:0x0131, B:309:0x0137, B:310:0x013c, B:312:0x0144, B:315:0x00a9, B:317:0x00ad, B:318:0x0043, B:320:0x004d, B:322:0x0058), top: B:11:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x03dd A[Catch: all -> 0x04b1, LOOP:1: B:143:0x03d7->B:145:0x03dd, LOOP_END, TryCatch #0 {all -> 0x04b1, blocks: (B:12:0x0022, B:19:0x0073, B:20:0x008d, B:23:0x0096, B:25:0x009a, B:26:0x009e, B:29:0x00b4, B:30:0x00ba, B:32:0x00c0, B:34:0x00c6, B:36:0x00ca, B:38:0x00d0, B:39:0x00d4, B:41:0x00d8, B:42:0x00de, B:43:0x00e2, B:45:0x00eb, B:47:0x00f6, B:48:0x00fe, B:50:0x0105, B:52:0x0109, B:53:0x01e7, B:56:0x01fc, B:58:0x020a, B:60:0x020e, B:61:0x0224, B:63:0x0229, B:65:0x0237, B:71:0x0245, B:73:0x0249, B:75:0x04ac, B:76:0x04b0, B:78:0x024f, B:83:0x027b, B:96:0x0290, B:101:0x0212, B:106:0x021f, B:107:0x0295, B:108:0x02a6, B:109:0x02a9, B:111:0x02af, B:116:0x02bf, B:118:0x02c3, B:119:0x037b, B:122:0x0386, B:123:0x0389, B:127:0x0391, B:130:0x0399, B:131:0x039f, B:134:0x03aa, B:135:0x03af, B:137:0x03b5, B:138:0x03ba, B:140:0x03c9, B:142:0x03d1, B:143:0x03d7, B:145:0x03dd, B:152:0x03e9, B:154:0x03f0, B:155:0x03f4, B:157:0x03fb, B:158:0x03ff, B:160:0x0407, B:161:0x040b, B:163:0x0412, B:164:0x0416, B:168:0x0434, B:171:0x043b, B:174:0x0443, B:177:0x044a, B:179:0x0452, B:181:0x045c, B:183:0x0466, B:188:0x0471, B:194:0x047e, B:201:0x048b, B:207:0x0497, B:210:0x041f, B:211:0x0424, B:212:0x0429, B:213:0x042e, B:214:0x02d0, B:217:0x02e2, B:218:0x02ee, B:219:0x02f8, B:221:0x02fe, B:223:0x0302, B:224:0x030e, B:225:0x0319, B:226:0x0324, B:229:0x032c, B:230:0x0333, B:231:0x033a, B:234:0x0342, B:235:0x034d, B:236:0x0356, B:238:0x035a, B:240:0x035e, B:241:0x0360, B:245:0x0375, B:246:0x036e, B:249:0x0155, B:250:0x0159, B:251:0x015c, B:253:0x0162, B:255:0x016d, B:256:0x01a6, B:257:0x01b4, B:259:0x01b9, B:264:0x01bf, B:266:0x01c5, B:268:0x01cd, B:270:0x01d1, B:272:0x01d5, B:275:0x01dc, B:277:0x01de, B:281:0x019e, B:282:0x0171, B:283:0x0179, B:285:0x0184, B:287:0x0188, B:288:0x018e, B:290:0x0195, B:291:0x019a, B:292:0x01a0, B:293:0x010e, B:295:0x0114, B:296:0x014a, B:297:0x0151, B:298:0x0119, B:300:0x011d, B:302:0x0126, B:305:0x012d, B:307:0x0131, B:309:0x0137, B:310:0x013c, B:312:0x0144, B:315:0x00a9, B:317:0x00ad, B:318:0x0043, B:320:0x004d, B:322:0x0058), top: B:11:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:151:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:154:0x03f0 A[Catch: all -> 0x04b1, TryCatch #0 {all -> 0x04b1, blocks: (B:12:0x0022, B:19:0x0073, B:20:0x008d, B:23:0x0096, B:25:0x009a, B:26:0x009e, B:29:0x00b4, B:30:0x00ba, B:32:0x00c0, B:34:0x00c6, B:36:0x00ca, B:38:0x00d0, B:39:0x00d4, B:41:0x00d8, B:42:0x00de, B:43:0x00e2, B:45:0x00eb, B:47:0x00f6, B:48:0x00fe, B:50:0x0105, B:52:0x0109, B:53:0x01e7, B:56:0x01fc, B:58:0x020a, B:60:0x020e, B:61:0x0224, B:63:0x0229, B:65:0x0237, B:71:0x0245, B:73:0x0249, B:75:0x04ac, B:76:0x04b0, B:78:0x024f, B:83:0x027b, B:96:0x0290, B:101:0x0212, B:106:0x021f, B:107:0x0295, B:108:0x02a6, B:109:0x02a9, B:111:0x02af, B:116:0x02bf, B:118:0x02c3, B:119:0x037b, B:122:0x0386, B:123:0x0389, B:127:0x0391, B:130:0x0399, B:131:0x039f, B:134:0x03aa, B:135:0x03af, B:137:0x03b5, B:138:0x03ba, B:140:0x03c9, B:142:0x03d1, B:143:0x03d7, B:145:0x03dd, B:152:0x03e9, B:154:0x03f0, B:155:0x03f4, B:157:0x03fb, B:158:0x03ff, B:160:0x0407, B:161:0x040b, B:163:0x0412, B:164:0x0416, B:168:0x0434, B:171:0x043b, B:174:0x0443, B:177:0x044a, B:179:0x0452, B:181:0x045c, B:183:0x0466, B:188:0x0471, B:194:0x047e, B:201:0x048b, B:207:0x0497, B:210:0x041f, B:211:0x0424, B:212:0x0429, B:213:0x042e, B:214:0x02d0, B:217:0x02e2, B:218:0x02ee, B:219:0x02f8, B:221:0x02fe, B:223:0x0302, B:224:0x030e, B:225:0x0319, B:226:0x0324, B:229:0x032c, B:230:0x0333, B:231:0x033a, B:234:0x0342, B:235:0x034d, B:236:0x0356, B:238:0x035a, B:240:0x035e, B:241:0x0360, B:245:0x0375, B:246:0x036e, B:249:0x0155, B:250:0x0159, B:251:0x015c, B:253:0x0162, B:255:0x016d, B:256:0x01a6, B:257:0x01b4, B:259:0x01b9, B:264:0x01bf, B:266:0x01c5, B:268:0x01cd, B:270:0x01d1, B:272:0x01d5, B:275:0x01dc, B:277:0x01de, B:281:0x019e, B:282:0x0171, B:283:0x0179, B:285:0x0184, B:287:0x0188, B:288:0x018e, B:290:0x0195, B:291:0x019a, B:292:0x01a0, B:293:0x010e, B:295:0x0114, B:296:0x014a, B:297:0x0151, B:298:0x0119, B:300:0x011d, B:302:0x0126, B:305:0x012d, B:307:0x0131, B:309:0x0137, B:310:0x013c, B:312:0x0144, B:315:0x00a9, B:317:0x00ad, B:318:0x0043, B:320:0x004d, B:322:0x0058), top: B:11:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x03fb A[Catch: all -> 0x04b1, TryCatch #0 {all -> 0x04b1, blocks: (B:12:0x0022, B:19:0x0073, B:20:0x008d, B:23:0x0096, B:25:0x009a, B:26:0x009e, B:29:0x00b4, B:30:0x00ba, B:32:0x00c0, B:34:0x00c6, B:36:0x00ca, B:38:0x00d0, B:39:0x00d4, B:41:0x00d8, B:42:0x00de, B:43:0x00e2, B:45:0x00eb, B:47:0x00f6, B:48:0x00fe, B:50:0x0105, B:52:0x0109, B:53:0x01e7, B:56:0x01fc, B:58:0x020a, B:60:0x020e, B:61:0x0224, B:63:0x0229, B:65:0x0237, B:71:0x0245, B:73:0x0249, B:75:0x04ac, B:76:0x04b0, B:78:0x024f, B:83:0x027b, B:96:0x0290, B:101:0x0212, B:106:0x021f, B:107:0x0295, B:108:0x02a6, B:109:0x02a9, B:111:0x02af, B:116:0x02bf, B:118:0x02c3, B:119:0x037b, B:122:0x0386, B:123:0x0389, B:127:0x0391, B:130:0x0399, B:131:0x039f, B:134:0x03aa, B:135:0x03af, B:137:0x03b5, B:138:0x03ba, B:140:0x03c9, B:142:0x03d1, B:143:0x03d7, B:145:0x03dd, B:152:0x03e9, B:154:0x03f0, B:155:0x03f4, B:157:0x03fb, B:158:0x03ff, B:160:0x0407, B:161:0x040b, B:163:0x0412, B:164:0x0416, B:168:0x0434, B:171:0x043b, B:174:0x0443, B:177:0x044a, B:179:0x0452, B:181:0x045c, B:183:0x0466, B:188:0x0471, B:194:0x047e, B:201:0x048b, B:207:0x0497, B:210:0x041f, B:211:0x0424, B:212:0x0429, B:213:0x042e, B:214:0x02d0, B:217:0x02e2, B:218:0x02ee, B:219:0x02f8, B:221:0x02fe, B:223:0x0302, B:224:0x030e, B:225:0x0319, B:226:0x0324, B:229:0x032c, B:230:0x0333, B:231:0x033a, B:234:0x0342, B:235:0x034d, B:236:0x0356, B:238:0x035a, B:240:0x035e, B:241:0x0360, B:245:0x0375, B:246:0x036e, B:249:0x0155, B:250:0x0159, B:251:0x015c, B:253:0x0162, B:255:0x016d, B:256:0x01a6, B:257:0x01b4, B:259:0x01b9, B:264:0x01bf, B:266:0x01c5, B:268:0x01cd, B:270:0x01d1, B:272:0x01d5, B:275:0x01dc, B:277:0x01de, B:281:0x019e, B:282:0x0171, B:283:0x0179, B:285:0x0184, B:287:0x0188, B:288:0x018e, B:290:0x0195, B:291:0x019a, B:292:0x01a0, B:293:0x010e, B:295:0x0114, B:296:0x014a, B:297:0x0151, B:298:0x0119, B:300:0x011d, B:302:0x0126, B:305:0x012d, B:307:0x0131, B:309:0x0137, B:310:0x013c, B:312:0x0144, B:315:0x00a9, B:317:0x00ad, B:318:0x0043, B:320:0x004d, B:322:0x0058), top: B:11:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0407 A[Catch: all -> 0x04b1, TryCatch #0 {all -> 0x04b1, blocks: (B:12:0x0022, B:19:0x0073, B:20:0x008d, B:23:0x0096, B:25:0x009a, B:26:0x009e, B:29:0x00b4, B:30:0x00ba, B:32:0x00c0, B:34:0x00c6, B:36:0x00ca, B:38:0x00d0, B:39:0x00d4, B:41:0x00d8, B:42:0x00de, B:43:0x00e2, B:45:0x00eb, B:47:0x00f6, B:48:0x00fe, B:50:0x0105, B:52:0x0109, B:53:0x01e7, B:56:0x01fc, B:58:0x020a, B:60:0x020e, B:61:0x0224, B:63:0x0229, B:65:0x0237, B:71:0x0245, B:73:0x0249, B:75:0x04ac, B:76:0x04b0, B:78:0x024f, B:83:0x027b, B:96:0x0290, B:101:0x0212, B:106:0x021f, B:107:0x0295, B:108:0x02a6, B:109:0x02a9, B:111:0x02af, B:116:0x02bf, B:118:0x02c3, B:119:0x037b, B:122:0x0386, B:123:0x0389, B:127:0x0391, B:130:0x0399, B:131:0x039f, B:134:0x03aa, B:135:0x03af, B:137:0x03b5, B:138:0x03ba, B:140:0x03c9, B:142:0x03d1, B:143:0x03d7, B:145:0x03dd, B:152:0x03e9, B:154:0x03f0, B:155:0x03f4, B:157:0x03fb, B:158:0x03ff, B:160:0x0407, B:161:0x040b, B:163:0x0412, B:164:0x0416, B:168:0x0434, B:171:0x043b, B:174:0x0443, B:177:0x044a, B:179:0x0452, B:181:0x045c, B:183:0x0466, B:188:0x0471, B:194:0x047e, B:201:0x048b, B:207:0x0497, B:210:0x041f, B:211:0x0424, B:212:0x0429, B:213:0x042e, B:214:0x02d0, B:217:0x02e2, B:218:0x02ee, B:219:0x02f8, B:221:0x02fe, B:223:0x0302, B:224:0x030e, B:225:0x0319, B:226:0x0324, B:229:0x032c, B:230:0x0333, B:231:0x033a, B:234:0x0342, B:235:0x034d, B:236:0x0356, B:238:0x035a, B:240:0x035e, B:241:0x0360, B:245:0x0375, B:246:0x036e, B:249:0x0155, B:250:0x0159, B:251:0x015c, B:253:0x0162, B:255:0x016d, B:256:0x01a6, B:257:0x01b4, B:259:0x01b9, B:264:0x01bf, B:266:0x01c5, B:268:0x01cd, B:270:0x01d1, B:272:0x01d5, B:275:0x01dc, B:277:0x01de, B:281:0x019e, B:282:0x0171, B:283:0x0179, B:285:0x0184, B:287:0x0188, B:288:0x018e, B:290:0x0195, B:291:0x019a, B:292:0x01a0, B:293:0x010e, B:295:0x0114, B:296:0x014a, B:297:0x0151, B:298:0x0119, B:300:0x011d, B:302:0x0126, B:305:0x012d, B:307:0x0131, B:309:0x0137, B:310:0x013c, B:312:0x0144, B:315:0x00a9, B:317:0x00ad, B:318:0x0043, B:320:0x004d, B:322:0x0058), top: B:11:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0412 A[Catch: all -> 0x04b1, TryCatch #0 {all -> 0x04b1, blocks: (B:12:0x0022, B:19:0x0073, B:20:0x008d, B:23:0x0096, B:25:0x009a, B:26:0x009e, B:29:0x00b4, B:30:0x00ba, B:32:0x00c0, B:34:0x00c6, B:36:0x00ca, B:38:0x00d0, B:39:0x00d4, B:41:0x00d8, B:42:0x00de, B:43:0x00e2, B:45:0x00eb, B:47:0x00f6, B:48:0x00fe, B:50:0x0105, B:52:0x0109, B:53:0x01e7, B:56:0x01fc, B:58:0x020a, B:60:0x020e, B:61:0x0224, B:63:0x0229, B:65:0x0237, B:71:0x0245, B:73:0x0249, B:75:0x04ac, B:76:0x04b0, B:78:0x024f, B:83:0x027b, B:96:0x0290, B:101:0x0212, B:106:0x021f, B:107:0x0295, B:108:0x02a6, B:109:0x02a9, B:111:0x02af, B:116:0x02bf, B:118:0x02c3, B:119:0x037b, B:122:0x0386, B:123:0x0389, B:127:0x0391, B:130:0x0399, B:131:0x039f, B:134:0x03aa, B:135:0x03af, B:137:0x03b5, B:138:0x03ba, B:140:0x03c9, B:142:0x03d1, B:143:0x03d7, B:145:0x03dd, B:152:0x03e9, B:154:0x03f0, B:155:0x03f4, B:157:0x03fb, B:158:0x03ff, B:160:0x0407, B:161:0x040b, B:163:0x0412, B:164:0x0416, B:168:0x0434, B:171:0x043b, B:174:0x0443, B:177:0x044a, B:179:0x0452, B:181:0x045c, B:183:0x0466, B:188:0x0471, B:194:0x047e, B:201:0x048b, B:207:0x0497, B:210:0x041f, B:211:0x0424, B:212:0x0429, B:213:0x042e, B:214:0x02d0, B:217:0x02e2, B:218:0x02ee, B:219:0x02f8, B:221:0x02fe, B:223:0x0302, B:224:0x030e, B:225:0x0319, B:226:0x0324, B:229:0x032c, B:230:0x0333, B:231:0x033a, B:234:0x0342, B:235:0x034d, B:236:0x0356, B:238:0x035a, B:240:0x035e, B:241:0x0360, B:245:0x0375, B:246:0x036e, B:249:0x0155, B:250:0x0159, B:251:0x015c, B:253:0x0162, B:255:0x016d, B:256:0x01a6, B:257:0x01b4, B:259:0x01b9, B:264:0x01bf, B:266:0x01c5, B:268:0x01cd, B:270:0x01d1, B:272:0x01d5, B:275:0x01dc, B:277:0x01de, B:281:0x019e, B:282:0x0171, B:283:0x0179, B:285:0x0184, B:287:0x0188, B:288:0x018e, B:290:0x0195, B:291:0x019a, B:292:0x01a0, B:293:0x010e, B:295:0x0114, B:296:0x014a, B:297:0x0151, B:298:0x0119, B:300:0x011d, B:302:0x0126, B:305:0x012d, B:307:0x0131, B:309:0x0137, B:310:0x013c, B:312:0x0144, B:315:0x00a9, B:317:0x00ad, B:318:0x0043, B:320:0x004d, B:322:0x0058), top: B:11:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:166:0x041e  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x043a  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0442  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0449  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0452 A[Catch: all -> 0x04b1, TryCatch #0 {all -> 0x04b1, blocks: (B:12:0x0022, B:19:0x0073, B:20:0x008d, B:23:0x0096, B:25:0x009a, B:26:0x009e, B:29:0x00b4, B:30:0x00ba, B:32:0x00c0, B:34:0x00c6, B:36:0x00ca, B:38:0x00d0, B:39:0x00d4, B:41:0x00d8, B:42:0x00de, B:43:0x00e2, B:45:0x00eb, B:47:0x00f6, B:48:0x00fe, B:50:0x0105, B:52:0x0109, B:53:0x01e7, B:56:0x01fc, B:58:0x020a, B:60:0x020e, B:61:0x0224, B:63:0x0229, B:65:0x0237, B:71:0x0245, B:73:0x0249, B:75:0x04ac, B:76:0x04b0, B:78:0x024f, B:83:0x027b, B:96:0x0290, B:101:0x0212, B:106:0x021f, B:107:0x0295, B:108:0x02a6, B:109:0x02a9, B:111:0x02af, B:116:0x02bf, B:118:0x02c3, B:119:0x037b, B:122:0x0386, B:123:0x0389, B:127:0x0391, B:130:0x0399, B:131:0x039f, B:134:0x03aa, B:135:0x03af, B:137:0x03b5, B:138:0x03ba, B:140:0x03c9, B:142:0x03d1, B:143:0x03d7, B:145:0x03dd, B:152:0x03e9, B:154:0x03f0, B:155:0x03f4, B:157:0x03fb, B:158:0x03ff, B:160:0x0407, B:161:0x040b, B:163:0x0412, B:164:0x0416, B:168:0x0434, B:171:0x043b, B:174:0x0443, B:177:0x044a, B:179:0x0452, B:181:0x045c, B:183:0x0466, B:188:0x0471, B:194:0x047e, B:201:0x048b, B:207:0x0497, B:210:0x041f, B:211:0x0424, B:212:0x0429, B:213:0x042e, B:214:0x02d0, B:217:0x02e2, B:218:0x02ee, B:219:0x02f8, B:221:0x02fe, B:223:0x0302, B:224:0x030e, B:225:0x0319, B:226:0x0324, B:229:0x032c, B:230:0x0333, B:231:0x033a, B:234:0x0342, B:235:0x034d, B:236:0x0356, B:238:0x035a, B:240:0x035e, B:241:0x0360, B:245:0x0375, B:246:0x036e, B:249:0x0155, B:250:0x0159, B:251:0x015c, B:253:0x0162, B:255:0x016d, B:256:0x01a6, B:257:0x01b4, B:259:0x01b9, B:264:0x01bf, B:266:0x01c5, B:268:0x01cd, B:270:0x01d1, B:272:0x01d5, B:275:0x01dc, B:277:0x01de, B:281:0x019e, B:282:0x0171, B:283:0x0179, B:285:0x0184, B:287:0x0188, B:288:0x018e, B:290:0x0195, B:291:0x019a, B:292:0x01a0, B:293:0x010e, B:295:0x0114, B:296:0x014a, B:297:0x0151, B:298:0x0119, B:300:0x011d, B:302:0x0126, B:305:0x012d, B:307:0x0131, B:309:0x0137, B:310:0x013c, B:312:0x0144, B:315:0x00a9, B:317:0x00ad, B:318:0x0043, B:320:0x004d, B:322:0x0058), top: B:11:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:185:0x046c  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x041f A[Catch: all -> 0x04b1, TryCatch #0 {all -> 0x04b1, blocks: (B:12:0x0022, B:19:0x0073, B:20:0x008d, B:23:0x0096, B:25:0x009a, B:26:0x009e, B:29:0x00b4, B:30:0x00ba, B:32:0x00c0, B:34:0x00c6, B:36:0x00ca, B:38:0x00d0, B:39:0x00d4, B:41:0x00d8, B:42:0x00de, B:43:0x00e2, B:45:0x00eb, B:47:0x00f6, B:48:0x00fe, B:50:0x0105, B:52:0x0109, B:53:0x01e7, B:56:0x01fc, B:58:0x020a, B:60:0x020e, B:61:0x0224, B:63:0x0229, B:65:0x0237, B:71:0x0245, B:73:0x0249, B:75:0x04ac, B:76:0x04b0, B:78:0x024f, B:83:0x027b, B:96:0x0290, B:101:0x0212, B:106:0x021f, B:107:0x0295, B:108:0x02a6, B:109:0x02a9, B:111:0x02af, B:116:0x02bf, B:118:0x02c3, B:119:0x037b, B:122:0x0386, B:123:0x0389, B:127:0x0391, B:130:0x0399, B:131:0x039f, B:134:0x03aa, B:135:0x03af, B:137:0x03b5, B:138:0x03ba, B:140:0x03c9, B:142:0x03d1, B:143:0x03d7, B:145:0x03dd, B:152:0x03e9, B:154:0x03f0, B:155:0x03f4, B:157:0x03fb, B:158:0x03ff, B:160:0x0407, B:161:0x040b, B:163:0x0412, B:164:0x0416, B:168:0x0434, B:171:0x043b, B:174:0x0443, B:177:0x044a, B:179:0x0452, B:181:0x045c, B:183:0x0466, B:188:0x0471, B:194:0x047e, B:201:0x048b, B:207:0x0497, B:210:0x041f, B:211:0x0424, B:212:0x0429, B:213:0x042e, B:214:0x02d0, B:217:0x02e2, B:218:0x02ee, B:219:0x02f8, B:221:0x02fe, B:223:0x0302, B:224:0x030e, B:225:0x0319, B:226:0x0324, B:229:0x032c, B:230:0x0333, B:231:0x033a, B:234:0x0342, B:235:0x034d, B:236:0x0356, B:238:0x035a, B:240:0x035e, B:241:0x0360, B:245:0x0375, B:246:0x036e, B:249:0x0155, B:250:0x0159, B:251:0x015c, B:253:0x0162, B:255:0x016d, B:256:0x01a6, B:257:0x01b4, B:259:0x01b9, B:264:0x01bf, B:266:0x01c5, B:268:0x01cd, B:270:0x01d1, B:272:0x01d5, B:275:0x01dc, B:277:0x01de, B:281:0x019e, B:282:0x0171, B:283:0x0179, B:285:0x0184, B:287:0x0188, B:288:0x018e, B:290:0x0195, B:291:0x019a, B:292:0x01a0, B:293:0x010e, B:295:0x0114, B:296:0x014a, B:297:0x0151, B:298:0x0119, B:300:0x011d, B:302:0x0126, B:305:0x012d, B:307:0x0131, B:309:0x0137, B:310:0x013c, B:312:0x0144, B:315:0x00a9, B:317:0x00ad, B:318:0x0043, B:320:0x004d, B:322:0x0058), top: B:11:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0424 A[Catch: all -> 0x04b1, TryCatch #0 {all -> 0x04b1, blocks: (B:12:0x0022, B:19:0x0073, B:20:0x008d, B:23:0x0096, B:25:0x009a, B:26:0x009e, B:29:0x00b4, B:30:0x00ba, B:32:0x00c0, B:34:0x00c6, B:36:0x00ca, B:38:0x00d0, B:39:0x00d4, B:41:0x00d8, B:42:0x00de, B:43:0x00e2, B:45:0x00eb, B:47:0x00f6, B:48:0x00fe, B:50:0x0105, B:52:0x0109, B:53:0x01e7, B:56:0x01fc, B:58:0x020a, B:60:0x020e, B:61:0x0224, B:63:0x0229, B:65:0x0237, B:71:0x0245, B:73:0x0249, B:75:0x04ac, B:76:0x04b0, B:78:0x024f, B:83:0x027b, B:96:0x0290, B:101:0x0212, B:106:0x021f, B:107:0x0295, B:108:0x02a6, B:109:0x02a9, B:111:0x02af, B:116:0x02bf, B:118:0x02c3, B:119:0x037b, B:122:0x0386, B:123:0x0389, B:127:0x0391, B:130:0x0399, B:131:0x039f, B:134:0x03aa, B:135:0x03af, B:137:0x03b5, B:138:0x03ba, B:140:0x03c9, B:142:0x03d1, B:143:0x03d7, B:145:0x03dd, B:152:0x03e9, B:154:0x03f0, B:155:0x03f4, B:157:0x03fb, B:158:0x03ff, B:160:0x0407, B:161:0x040b, B:163:0x0412, B:164:0x0416, B:168:0x0434, B:171:0x043b, B:174:0x0443, B:177:0x044a, B:179:0x0452, B:181:0x045c, B:183:0x0466, B:188:0x0471, B:194:0x047e, B:201:0x048b, B:207:0x0497, B:210:0x041f, B:211:0x0424, B:212:0x0429, B:213:0x042e, B:214:0x02d0, B:217:0x02e2, B:218:0x02ee, B:219:0x02f8, B:221:0x02fe, B:223:0x0302, B:224:0x030e, B:225:0x0319, B:226:0x0324, B:229:0x032c, B:230:0x0333, B:231:0x033a, B:234:0x0342, B:235:0x034d, B:236:0x0356, B:238:0x035a, B:240:0x035e, B:241:0x0360, B:245:0x0375, B:246:0x036e, B:249:0x0155, B:250:0x0159, B:251:0x015c, B:253:0x0162, B:255:0x016d, B:256:0x01a6, B:257:0x01b4, B:259:0x01b9, B:264:0x01bf, B:266:0x01c5, B:268:0x01cd, B:270:0x01d1, B:272:0x01d5, B:275:0x01dc, B:277:0x01de, B:281:0x019e, B:282:0x0171, B:283:0x0179, B:285:0x0184, B:287:0x0188, B:288:0x018e, B:290:0x0195, B:291:0x019a, B:292:0x01a0, B:293:0x010e, B:295:0x0114, B:296:0x014a, B:297:0x0151, B:298:0x0119, B:300:0x011d, B:302:0x0126, B:305:0x012d, B:307:0x0131, B:309:0x0137, B:310:0x013c, B:312:0x0144, B:315:0x00a9, B:317:0x00ad, B:318:0x0043, B:320:0x004d, B:322:0x0058), top: B:11:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0429 A[Catch: all -> 0x04b1, TryCatch #0 {all -> 0x04b1, blocks: (B:12:0x0022, B:19:0x0073, B:20:0x008d, B:23:0x0096, B:25:0x009a, B:26:0x009e, B:29:0x00b4, B:30:0x00ba, B:32:0x00c0, B:34:0x00c6, B:36:0x00ca, B:38:0x00d0, B:39:0x00d4, B:41:0x00d8, B:42:0x00de, B:43:0x00e2, B:45:0x00eb, B:47:0x00f6, B:48:0x00fe, B:50:0x0105, B:52:0x0109, B:53:0x01e7, B:56:0x01fc, B:58:0x020a, B:60:0x020e, B:61:0x0224, B:63:0x0229, B:65:0x0237, B:71:0x0245, B:73:0x0249, B:75:0x04ac, B:76:0x04b0, B:78:0x024f, B:83:0x027b, B:96:0x0290, B:101:0x0212, B:106:0x021f, B:107:0x0295, B:108:0x02a6, B:109:0x02a9, B:111:0x02af, B:116:0x02bf, B:118:0x02c3, B:119:0x037b, B:122:0x0386, B:123:0x0389, B:127:0x0391, B:130:0x0399, B:131:0x039f, B:134:0x03aa, B:135:0x03af, B:137:0x03b5, B:138:0x03ba, B:140:0x03c9, B:142:0x03d1, B:143:0x03d7, B:145:0x03dd, B:152:0x03e9, B:154:0x03f0, B:155:0x03f4, B:157:0x03fb, B:158:0x03ff, B:160:0x0407, B:161:0x040b, B:163:0x0412, B:164:0x0416, B:168:0x0434, B:171:0x043b, B:174:0x0443, B:177:0x044a, B:179:0x0452, B:181:0x045c, B:183:0x0466, B:188:0x0471, B:194:0x047e, B:201:0x048b, B:207:0x0497, B:210:0x041f, B:211:0x0424, B:212:0x0429, B:213:0x042e, B:214:0x02d0, B:217:0x02e2, B:218:0x02ee, B:219:0x02f8, B:221:0x02fe, B:223:0x0302, B:224:0x030e, B:225:0x0319, B:226:0x0324, B:229:0x032c, B:230:0x0333, B:231:0x033a, B:234:0x0342, B:235:0x034d, B:236:0x0356, B:238:0x035a, B:240:0x035e, B:241:0x0360, B:245:0x0375, B:246:0x036e, B:249:0x0155, B:250:0x0159, B:251:0x015c, B:253:0x0162, B:255:0x016d, B:256:0x01a6, B:257:0x01b4, B:259:0x01b9, B:264:0x01bf, B:266:0x01c5, B:268:0x01cd, B:270:0x01d1, B:272:0x01d5, B:275:0x01dc, B:277:0x01de, B:281:0x019e, B:282:0x0171, B:283:0x0179, B:285:0x0184, B:287:0x0188, B:288:0x018e, B:290:0x0195, B:291:0x019a, B:292:0x01a0, B:293:0x010e, B:295:0x0114, B:296:0x014a, B:297:0x0151, B:298:0x0119, B:300:0x011d, B:302:0x0126, B:305:0x012d, B:307:0x0131, B:309:0x0137, B:310:0x013c, B:312:0x0144, B:315:0x00a9, B:317:0x00ad, B:318:0x0043, B:320:0x004d, B:322:0x0058), top: B:11:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:213:0x042e A[Catch: all -> 0x04b1, TryCatch #0 {all -> 0x04b1, blocks: (B:12:0x0022, B:19:0x0073, B:20:0x008d, B:23:0x0096, B:25:0x009a, B:26:0x009e, B:29:0x00b4, B:30:0x00ba, B:32:0x00c0, B:34:0x00c6, B:36:0x00ca, B:38:0x00d0, B:39:0x00d4, B:41:0x00d8, B:42:0x00de, B:43:0x00e2, B:45:0x00eb, B:47:0x00f6, B:48:0x00fe, B:50:0x0105, B:52:0x0109, B:53:0x01e7, B:56:0x01fc, B:58:0x020a, B:60:0x020e, B:61:0x0224, B:63:0x0229, B:65:0x0237, B:71:0x0245, B:73:0x0249, B:75:0x04ac, B:76:0x04b0, B:78:0x024f, B:83:0x027b, B:96:0x0290, B:101:0x0212, B:106:0x021f, B:107:0x0295, B:108:0x02a6, B:109:0x02a9, B:111:0x02af, B:116:0x02bf, B:118:0x02c3, B:119:0x037b, B:122:0x0386, B:123:0x0389, B:127:0x0391, B:130:0x0399, B:131:0x039f, B:134:0x03aa, B:135:0x03af, B:137:0x03b5, B:138:0x03ba, B:140:0x03c9, B:142:0x03d1, B:143:0x03d7, B:145:0x03dd, B:152:0x03e9, B:154:0x03f0, B:155:0x03f4, B:157:0x03fb, B:158:0x03ff, B:160:0x0407, B:161:0x040b, B:163:0x0412, B:164:0x0416, B:168:0x0434, B:171:0x043b, B:174:0x0443, B:177:0x044a, B:179:0x0452, B:181:0x045c, B:183:0x0466, B:188:0x0471, B:194:0x047e, B:201:0x048b, B:207:0x0497, B:210:0x041f, B:211:0x0424, B:212:0x0429, B:213:0x042e, B:214:0x02d0, B:217:0x02e2, B:218:0x02ee, B:219:0x02f8, B:221:0x02fe, B:223:0x0302, B:224:0x030e, B:225:0x0319, B:226:0x0324, B:229:0x032c, B:230:0x0333, B:231:0x033a, B:234:0x0342, B:235:0x034d, B:236:0x0356, B:238:0x035a, B:240:0x035e, B:241:0x0360, B:245:0x0375, B:246:0x036e, B:249:0x0155, B:250:0x0159, B:251:0x015c, B:253:0x0162, B:255:0x016d, B:256:0x01a6, B:257:0x01b4, B:259:0x01b9, B:264:0x01bf, B:266:0x01c5, B:268:0x01cd, B:270:0x01d1, B:272:0x01d5, B:275:0x01dc, B:277:0x01de, B:281:0x019e, B:282:0x0171, B:283:0x0179, B:285:0x0184, B:287:0x0188, B:288:0x018e, B:290:0x0195, B:291:0x019a, B:292:0x01a0, B:293:0x010e, B:295:0x0114, B:296:0x014a, B:297:0x0151, B:298:0x0119, B:300:0x011d, B:302:0x0126, B:305:0x012d, B:307:0x0131, B:309:0x0137, B:310:0x013c, B:312:0x0144, B:315:0x00a9, B:317:0x00ad, B:318:0x0043, B:320:0x004d, B:322:0x0058), top: B:11:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:219:0x02f8 A[Catch: all -> 0x04b1, TryCatch #0 {all -> 0x04b1, blocks: (B:12:0x0022, B:19:0x0073, B:20:0x008d, B:23:0x0096, B:25:0x009a, B:26:0x009e, B:29:0x00b4, B:30:0x00ba, B:32:0x00c0, B:34:0x00c6, B:36:0x00ca, B:38:0x00d0, B:39:0x00d4, B:41:0x00d8, B:42:0x00de, B:43:0x00e2, B:45:0x00eb, B:47:0x00f6, B:48:0x00fe, B:50:0x0105, B:52:0x0109, B:53:0x01e7, B:56:0x01fc, B:58:0x020a, B:60:0x020e, B:61:0x0224, B:63:0x0229, B:65:0x0237, B:71:0x0245, B:73:0x0249, B:75:0x04ac, B:76:0x04b0, B:78:0x024f, B:83:0x027b, B:96:0x0290, B:101:0x0212, B:106:0x021f, B:107:0x0295, B:108:0x02a6, B:109:0x02a9, B:111:0x02af, B:116:0x02bf, B:118:0x02c3, B:119:0x037b, B:122:0x0386, B:123:0x0389, B:127:0x0391, B:130:0x0399, B:131:0x039f, B:134:0x03aa, B:135:0x03af, B:137:0x03b5, B:138:0x03ba, B:140:0x03c9, B:142:0x03d1, B:143:0x03d7, B:145:0x03dd, B:152:0x03e9, B:154:0x03f0, B:155:0x03f4, B:157:0x03fb, B:158:0x03ff, B:160:0x0407, B:161:0x040b, B:163:0x0412, B:164:0x0416, B:168:0x0434, B:171:0x043b, B:174:0x0443, B:177:0x044a, B:179:0x0452, B:181:0x045c, B:183:0x0466, B:188:0x0471, B:194:0x047e, B:201:0x048b, B:207:0x0497, B:210:0x041f, B:211:0x0424, B:212:0x0429, B:213:0x042e, B:214:0x02d0, B:217:0x02e2, B:218:0x02ee, B:219:0x02f8, B:221:0x02fe, B:223:0x0302, B:224:0x030e, B:225:0x0319, B:226:0x0324, B:229:0x032c, B:230:0x0333, B:231:0x033a, B:234:0x0342, B:235:0x034d, B:236:0x0356, B:238:0x035a, B:240:0x035e, B:241:0x0360, B:245:0x0375, B:246:0x036e, B:249:0x0155, B:250:0x0159, B:251:0x015c, B:253:0x0162, B:255:0x016d, B:256:0x01a6, B:257:0x01b4, B:259:0x01b9, B:264:0x01bf, B:266:0x01c5, B:268:0x01cd, B:270:0x01d1, B:272:0x01d5, B:275:0x01dc, B:277:0x01de, B:281:0x019e, B:282:0x0171, B:283:0x0179, B:285:0x0184, B:287:0x0188, B:288:0x018e, B:290:0x0195, B:291:0x019a, B:292:0x01a0, B:293:0x010e, B:295:0x0114, B:296:0x014a, B:297:0x0151, B:298:0x0119, B:300:0x011d, B:302:0x0126, B:305:0x012d, B:307:0x0131, B:309:0x0137, B:310:0x013c, B:312:0x0144, B:315:0x00a9, B:317:0x00ad, B:318:0x0043, B:320:0x004d, B:322:0x0058), top: B:11:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0319 A[Catch: all -> 0x04b1, TryCatch #0 {all -> 0x04b1, blocks: (B:12:0x0022, B:19:0x0073, B:20:0x008d, B:23:0x0096, B:25:0x009a, B:26:0x009e, B:29:0x00b4, B:30:0x00ba, B:32:0x00c0, B:34:0x00c6, B:36:0x00ca, B:38:0x00d0, B:39:0x00d4, B:41:0x00d8, B:42:0x00de, B:43:0x00e2, B:45:0x00eb, B:47:0x00f6, B:48:0x00fe, B:50:0x0105, B:52:0x0109, B:53:0x01e7, B:56:0x01fc, B:58:0x020a, B:60:0x020e, B:61:0x0224, B:63:0x0229, B:65:0x0237, B:71:0x0245, B:73:0x0249, B:75:0x04ac, B:76:0x04b0, B:78:0x024f, B:83:0x027b, B:96:0x0290, B:101:0x0212, B:106:0x021f, B:107:0x0295, B:108:0x02a6, B:109:0x02a9, B:111:0x02af, B:116:0x02bf, B:118:0x02c3, B:119:0x037b, B:122:0x0386, B:123:0x0389, B:127:0x0391, B:130:0x0399, B:131:0x039f, B:134:0x03aa, B:135:0x03af, B:137:0x03b5, B:138:0x03ba, B:140:0x03c9, B:142:0x03d1, B:143:0x03d7, B:145:0x03dd, B:152:0x03e9, B:154:0x03f0, B:155:0x03f4, B:157:0x03fb, B:158:0x03ff, B:160:0x0407, B:161:0x040b, B:163:0x0412, B:164:0x0416, B:168:0x0434, B:171:0x043b, B:174:0x0443, B:177:0x044a, B:179:0x0452, B:181:0x045c, B:183:0x0466, B:188:0x0471, B:194:0x047e, B:201:0x048b, B:207:0x0497, B:210:0x041f, B:211:0x0424, B:212:0x0429, B:213:0x042e, B:214:0x02d0, B:217:0x02e2, B:218:0x02ee, B:219:0x02f8, B:221:0x02fe, B:223:0x0302, B:224:0x030e, B:225:0x0319, B:226:0x0324, B:229:0x032c, B:230:0x0333, B:231:0x033a, B:234:0x0342, B:235:0x034d, B:236:0x0356, B:238:0x035a, B:240:0x035e, B:241:0x0360, B:245:0x0375, B:246:0x036e, B:249:0x0155, B:250:0x0159, B:251:0x015c, B:253:0x0162, B:255:0x016d, B:256:0x01a6, B:257:0x01b4, B:259:0x01b9, B:264:0x01bf, B:266:0x01c5, B:268:0x01cd, B:270:0x01d1, B:272:0x01d5, B:275:0x01dc, B:277:0x01de, B:281:0x019e, B:282:0x0171, B:283:0x0179, B:285:0x0184, B:287:0x0188, B:288:0x018e, B:290:0x0195, B:291:0x019a, B:292:0x01a0, B:293:0x010e, B:295:0x0114, B:296:0x014a, B:297:0x0151, B:298:0x0119, B:300:0x011d, B:302:0x0126, B:305:0x012d, B:307:0x0131, B:309:0x0137, B:310:0x013c, B:312:0x0144, B:315:0x00a9, B:317:0x00ad, B:318:0x0043, B:320:0x004d, B:322:0x0058), top: B:11:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0324 A[Catch: all -> 0x04b1, TRY_LEAVE, TryCatch #0 {all -> 0x04b1, blocks: (B:12:0x0022, B:19:0x0073, B:20:0x008d, B:23:0x0096, B:25:0x009a, B:26:0x009e, B:29:0x00b4, B:30:0x00ba, B:32:0x00c0, B:34:0x00c6, B:36:0x00ca, B:38:0x00d0, B:39:0x00d4, B:41:0x00d8, B:42:0x00de, B:43:0x00e2, B:45:0x00eb, B:47:0x00f6, B:48:0x00fe, B:50:0x0105, B:52:0x0109, B:53:0x01e7, B:56:0x01fc, B:58:0x020a, B:60:0x020e, B:61:0x0224, B:63:0x0229, B:65:0x0237, B:71:0x0245, B:73:0x0249, B:75:0x04ac, B:76:0x04b0, B:78:0x024f, B:83:0x027b, B:96:0x0290, B:101:0x0212, B:106:0x021f, B:107:0x0295, B:108:0x02a6, B:109:0x02a9, B:111:0x02af, B:116:0x02bf, B:118:0x02c3, B:119:0x037b, B:122:0x0386, B:123:0x0389, B:127:0x0391, B:130:0x0399, B:131:0x039f, B:134:0x03aa, B:135:0x03af, B:137:0x03b5, B:138:0x03ba, B:140:0x03c9, B:142:0x03d1, B:143:0x03d7, B:145:0x03dd, B:152:0x03e9, B:154:0x03f0, B:155:0x03f4, B:157:0x03fb, B:158:0x03ff, B:160:0x0407, B:161:0x040b, B:163:0x0412, B:164:0x0416, B:168:0x0434, B:171:0x043b, B:174:0x0443, B:177:0x044a, B:179:0x0452, B:181:0x045c, B:183:0x0466, B:188:0x0471, B:194:0x047e, B:201:0x048b, B:207:0x0497, B:210:0x041f, B:211:0x0424, B:212:0x0429, B:213:0x042e, B:214:0x02d0, B:217:0x02e2, B:218:0x02ee, B:219:0x02f8, B:221:0x02fe, B:223:0x0302, B:224:0x030e, B:225:0x0319, B:226:0x0324, B:229:0x032c, B:230:0x0333, B:231:0x033a, B:234:0x0342, B:235:0x034d, B:236:0x0356, B:238:0x035a, B:240:0x035e, B:241:0x0360, B:245:0x0375, B:246:0x036e, B:249:0x0155, B:250:0x0159, B:251:0x015c, B:253:0x0162, B:255:0x016d, B:256:0x01a6, B:257:0x01b4, B:259:0x01b9, B:264:0x01bf, B:266:0x01c5, B:268:0x01cd, B:270:0x01d1, B:272:0x01d5, B:275:0x01dc, B:277:0x01de, B:281:0x019e, B:282:0x0171, B:283:0x0179, B:285:0x0184, B:287:0x0188, B:288:0x018e, B:290:0x0195, B:291:0x019a, B:292:0x01a0, B:293:0x010e, B:295:0x0114, B:296:0x014a, B:297:0x0151, B:298:0x0119, B:300:0x011d, B:302:0x0126, B:305:0x012d, B:307:0x0131, B:309:0x0137, B:310:0x013c, B:312:0x0144, B:315:0x00a9, B:317:0x00ad, B:318:0x0043, B:320:0x004d, B:322:0x0058), top: B:11:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:231:0x033a A[Catch: all -> 0x04b1, TRY_LEAVE, TryCatch #0 {all -> 0x04b1, blocks: (B:12:0x0022, B:19:0x0073, B:20:0x008d, B:23:0x0096, B:25:0x009a, B:26:0x009e, B:29:0x00b4, B:30:0x00ba, B:32:0x00c0, B:34:0x00c6, B:36:0x00ca, B:38:0x00d0, B:39:0x00d4, B:41:0x00d8, B:42:0x00de, B:43:0x00e2, B:45:0x00eb, B:47:0x00f6, B:48:0x00fe, B:50:0x0105, B:52:0x0109, B:53:0x01e7, B:56:0x01fc, B:58:0x020a, B:60:0x020e, B:61:0x0224, B:63:0x0229, B:65:0x0237, B:71:0x0245, B:73:0x0249, B:75:0x04ac, B:76:0x04b0, B:78:0x024f, B:83:0x027b, B:96:0x0290, B:101:0x0212, B:106:0x021f, B:107:0x0295, B:108:0x02a6, B:109:0x02a9, B:111:0x02af, B:116:0x02bf, B:118:0x02c3, B:119:0x037b, B:122:0x0386, B:123:0x0389, B:127:0x0391, B:130:0x0399, B:131:0x039f, B:134:0x03aa, B:135:0x03af, B:137:0x03b5, B:138:0x03ba, B:140:0x03c9, B:142:0x03d1, B:143:0x03d7, B:145:0x03dd, B:152:0x03e9, B:154:0x03f0, B:155:0x03f4, B:157:0x03fb, B:158:0x03ff, B:160:0x0407, B:161:0x040b, B:163:0x0412, B:164:0x0416, B:168:0x0434, B:171:0x043b, B:174:0x0443, B:177:0x044a, B:179:0x0452, B:181:0x045c, B:183:0x0466, B:188:0x0471, B:194:0x047e, B:201:0x048b, B:207:0x0497, B:210:0x041f, B:211:0x0424, B:212:0x0429, B:213:0x042e, B:214:0x02d0, B:217:0x02e2, B:218:0x02ee, B:219:0x02f8, B:221:0x02fe, B:223:0x0302, B:224:0x030e, B:225:0x0319, B:226:0x0324, B:229:0x032c, B:230:0x0333, B:231:0x033a, B:234:0x0342, B:235:0x034d, B:236:0x0356, B:238:0x035a, B:240:0x035e, B:241:0x0360, B:245:0x0375, B:246:0x036e, B:249:0x0155, B:250:0x0159, B:251:0x015c, B:253:0x0162, B:255:0x016d, B:256:0x01a6, B:257:0x01b4, B:259:0x01b9, B:264:0x01bf, B:266:0x01c5, B:268:0x01cd, B:270:0x01d1, B:272:0x01d5, B:275:0x01dc, B:277:0x01de, B:281:0x019e, B:282:0x0171, B:283:0x0179, B:285:0x0184, B:287:0x0188, B:288:0x018e, B:290:0x0195, B:291:0x019a, B:292:0x01a0, B:293:0x010e, B:295:0x0114, B:296:0x014a, B:297:0x0151, B:298:0x0119, B:300:0x011d, B:302:0x0126, B:305:0x012d, B:307:0x0131, B:309:0x0137, B:310:0x013c, B:312:0x0144, B:315:0x00a9, B:317:0x00ad, B:318:0x0043, B:320:0x004d, B:322:0x0058), top: B:11:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0356 A[Catch: all -> 0x04b1, TryCatch #0 {all -> 0x04b1, blocks: (B:12:0x0022, B:19:0x0073, B:20:0x008d, B:23:0x0096, B:25:0x009a, B:26:0x009e, B:29:0x00b4, B:30:0x00ba, B:32:0x00c0, B:34:0x00c6, B:36:0x00ca, B:38:0x00d0, B:39:0x00d4, B:41:0x00d8, B:42:0x00de, B:43:0x00e2, B:45:0x00eb, B:47:0x00f6, B:48:0x00fe, B:50:0x0105, B:52:0x0109, B:53:0x01e7, B:56:0x01fc, B:58:0x020a, B:60:0x020e, B:61:0x0224, B:63:0x0229, B:65:0x0237, B:71:0x0245, B:73:0x0249, B:75:0x04ac, B:76:0x04b0, B:78:0x024f, B:83:0x027b, B:96:0x0290, B:101:0x0212, B:106:0x021f, B:107:0x0295, B:108:0x02a6, B:109:0x02a9, B:111:0x02af, B:116:0x02bf, B:118:0x02c3, B:119:0x037b, B:122:0x0386, B:123:0x0389, B:127:0x0391, B:130:0x0399, B:131:0x039f, B:134:0x03aa, B:135:0x03af, B:137:0x03b5, B:138:0x03ba, B:140:0x03c9, B:142:0x03d1, B:143:0x03d7, B:145:0x03dd, B:152:0x03e9, B:154:0x03f0, B:155:0x03f4, B:157:0x03fb, B:158:0x03ff, B:160:0x0407, B:161:0x040b, B:163:0x0412, B:164:0x0416, B:168:0x0434, B:171:0x043b, B:174:0x0443, B:177:0x044a, B:179:0x0452, B:181:0x045c, B:183:0x0466, B:188:0x0471, B:194:0x047e, B:201:0x048b, B:207:0x0497, B:210:0x041f, B:211:0x0424, B:212:0x0429, B:213:0x042e, B:214:0x02d0, B:217:0x02e2, B:218:0x02ee, B:219:0x02f8, B:221:0x02fe, B:223:0x0302, B:224:0x030e, B:225:0x0319, B:226:0x0324, B:229:0x032c, B:230:0x0333, B:231:0x033a, B:234:0x0342, B:235:0x034d, B:236:0x0356, B:238:0x035a, B:240:0x035e, B:241:0x0360, B:245:0x0375, B:246:0x036e, B:249:0x0155, B:250:0x0159, B:251:0x015c, B:253:0x0162, B:255:0x016d, B:256:0x01a6, B:257:0x01b4, B:259:0x01b9, B:264:0x01bf, B:266:0x01c5, B:268:0x01cd, B:270:0x01d1, B:272:0x01d5, B:275:0x01dc, B:277:0x01de, B:281:0x019e, B:282:0x0171, B:283:0x0179, B:285:0x0184, B:287:0x0188, B:288:0x018e, B:290:0x0195, B:291:0x019a, B:292:0x01a0, B:293:0x010e, B:295:0x0114, B:296:0x014a, B:297:0x0151, B:298:0x0119, B:300:0x011d, B:302:0x0126, B:305:0x012d, B:307:0x0131, B:309:0x0137, B:310:0x013c, B:312:0x0144, B:315:0x00a9, B:317:0x00ad, B:318:0x0043, B:320:0x004d, B:322:0x0058), top: B:11:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0096 A[Catch: all -> 0x04b1, TryCatch #0 {all -> 0x04b1, blocks: (B:12:0x0022, B:19:0x0073, B:20:0x008d, B:23:0x0096, B:25:0x009a, B:26:0x009e, B:29:0x00b4, B:30:0x00ba, B:32:0x00c0, B:34:0x00c6, B:36:0x00ca, B:38:0x00d0, B:39:0x00d4, B:41:0x00d8, B:42:0x00de, B:43:0x00e2, B:45:0x00eb, B:47:0x00f6, B:48:0x00fe, B:50:0x0105, B:52:0x0109, B:53:0x01e7, B:56:0x01fc, B:58:0x020a, B:60:0x020e, B:61:0x0224, B:63:0x0229, B:65:0x0237, B:71:0x0245, B:73:0x0249, B:75:0x04ac, B:76:0x04b0, B:78:0x024f, B:83:0x027b, B:96:0x0290, B:101:0x0212, B:106:0x021f, B:107:0x0295, B:108:0x02a6, B:109:0x02a9, B:111:0x02af, B:116:0x02bf, B:118:0x02c3, B:119:0x037b, B:122:0x0386, B:123:0x0389, B:127:0x0391, B:130:0x0399, B:131:0x039f, B:134:0x03aa, B:135:0x03af, B:137:0x03b5, B:138:0x03ba, B:140:0x03c9, B:142:0x03d1, B:143:0x03d7, B:145:0x03dd, B:152:0x03e9, B:154:0x03f0, B:155:0x03f4, B:157:0x03fb, B:158:0x03ff, B:160:0x0407, B:161:0x040b, B:163:0x0412, B:164:0x0416, B:168:0x0434, B:171:0x043b, B:174:0x0443, B:177:0x044a, B:179:0x0452, B:181:0x045c, B:183:0x0466, B:188:0x0471, B:194:0x047e, B:201:0x048b, B:207:0x0497, B:210:0x041f, B:211:0x0424, B:212:0x0429, B:213:0x042e, B:214:0x02d0, B:217:0x02e2, B:218:0x02ee, B:219:0x02f8, B:221:0x02fe, B:223:0x0302, B:224:0x030e, B:225:0x0319, B:226:0x0324, B:229:0x032c, B:230:0x0333, B:231:0x033a, B:234:0x0342, B:235:0x034d, B:236:0x0356, B:238:0x035a, B:240:0x035e, B:241:0x0360, B:245:0x0375, B:246:0x036e, B:249:0x0155, B:250:0x0159, B:251:0x015c, B:253:0x0162, B:255:0x016d, B:256:0x01a6, B:257:0x01b4, B:259:0x01b9, B:264:0x01bf, B:266:0x01c5, B:268:0x01cd, B:270:0x01d1, B:272:0x01d5, B:275:0x01dc, B:277:0x01de, B:281:0x019e, B:282:0x0171, B:283:0x0179, B:285:0x0184, B:287:0x0188, B:288:0x018e, B:290:0x0195, B:291:0x019a, B:292:0x01a0, B:293:0x010e, B:295:0x0114, B:296:0x014a, B:297:0x0151, B:298:0x0119, B:300:0x011d, B:302:0x0126, B:305:0x012d, B:307:0x0131, B:309:0x0137, B:310:0x013c, B:312:0x0144, B:315:0x00a9, B:317:0x00ad, B:318:0x0043, B:320:0x004d, B:322:0x0058), top: B:11:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0155 A[Catch: all -> 0x04b1, TryCatch #0 {all -> 0x04b1, blocks: (B:12:0x0022, B:19:0x0073, B:20:0x008d, B:23:0x0096, B:25:0x009a, B:26:0x009e, B:29:0x00b4, B:30:0x00ba, B:32:0x00c0, B:34:0x00c6, B:36:0x00ca, B:38:0x00d0, B:39:0x00d4, B:41:0x00d8, B:42:0x00de, B:43:0x00e2, B:45:0x00eb, B:47:0x00f6, B:48:0x00fe, B:50:0x0105, B:52:0x0109, B:53:0x01e7, B:56:0x01fc, B:58:0x020a, B:60:0x020e, B:61:0x0224, B:63:0x0229, B:65:0x0237, B:71:0x0245, B:73:0x0249, B:75:0x04ac, B:76:0x04b0, B:78:0x024f, B:83:0x027b, B:96:0x0290, B:101:0x0212, B:106:0x021f, B:107:0x0295, B:108:0x02a6, B:109:0x02a9, B:111:0x02af, B:116:0x02bf, B:118:0x02c3, B:119:0x037b, B:122:0x0386, B:123:0x0389, B:127:0x0391, B:130:0x0399, B:131:0x039f, B:134:0x03aa, B:135:0x03af, B:137:0x03b5, B:138:0x03ba, B:140:0x03c9, B:142:0x03d1, B:143:0x03d7, B:145:0x03dd, B:152:0x03e9, B:154:0x03f0, B:155:0x03f4, B:157:0x03fb, B:158:0x03ff, B:160:0x0407, B:161:0x040b, B:163:0x0412, B:164:0x0416, B:168:0x0434, B:171:0x043b, B:174:0x0443, B:177:0x044a, B:179:0x0452, B:181:0x045c, B:183:0x0466, B:188:0x0471, B:194:0x047e, B:201:0x048b, B:207:0x0497, B:210:0x041f, B:211:0x0424, B:212:0x0429, B:213:0x042e, B:214:0x02d0, B:217:0x02e2, B:218:0x02ee, B:219:0x02f8, B:221:0x02fe, B:223:0x0302, B:224:0x030e, B:225:0x0319, B:226:0x0324, B:229:0x032c, B:230:0x0333, B:231:0x033a, B:234:0x0342, B:235:0x034d, B:236:0x0356, B:238:0x035a, B:240:0x035e, B:241:0x0360, B:245:0x0375, B:246:0x036e, B:249:0x0155, B:250:0x0159, B:251:0x015c, B:253:0x0162, B:255:0x016d, B:256:0x01a6, B:257:0x01b4, B:259:0x01b9, B:264:0x01bf, B:266:0x01c5, B:268:0x01cd, B:270:0x01d1, B:272:0x01d5, B:275:0x01dc, B:277:0x01de, B:281:0x019e, B:282:0x0171, B:283:0x0179, B:285:0x0184, B:287:0x0188, B:288:0x018e, B:290:0x0195, B:291:0x019a, B:292:0x01a0, B:293:0x010e, B:295:0x0114, B:296:0x014a, B:297:0x0151, B:298:0x0119, B:300:0x011d, B:302:0x0126, B:305:0x012d, B:307:0x0131, B:309:0x0137, B:310:0x013c, B:312:0x0144, B:315:0x00a9, B:317:0x00ad, B:318:0x0043, B:320:0x004d, B:322:0x0058), top: B:11:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:259:0x01b9 A[Catch: all -> 0x04b1, TryCatch #0 {all -> 0x04b1, blocks: (B:12:0x0022, B:19:0x0073, B:20:0x008d, B:23:0x0096, B:25:0x009a, B:26:0x009e, B:29:0x00b4, B:30:0x00ba, B:32:0x00c0, B:34:0x00c6, B:36:0x00ca, B:38:0x00d0, B:39:0x00d4, B:41:0x00d8, B:42:0x00de, B:43:0x00e2, B:45:0x00eb, B:47:0x00f6, B:48:0x00fe, B:50:0x0105, B:52:0x0109, B:53:0x01e7, B:56:0x01fc, B:58:0x020a, B:60:0x020e, B:61:0x0224, B:63:0x0229, B:65:0x0237, B:71:0x0245, B:73:0x0249, B:75:0x04ac, B:76:0x04b0, B:78:0x024f, B:83:0x027b, B:96:0x0290, B:101:0x0212, B:106:0x021f, B:107:0x0295, B:108:0x02a6, B:109:0x02a9, B:111:0x02af, B:116:0x02bf, B:118:0x02c3, B:119:0x037b, B:122:0x0386, B:123:0x0389, B:127:0x0391, B:130:0x0399, B:131:0x039f, B:134:0x03aa, B:135:0x03af, B:137:0x03b5, B:138:0x03ba, B:140:0x03c9, B:142:0x03d1, B:143:0x03d7, B:145:0x03dd, B:152:0x03e9, B:154:0x03f0, B:155:0x03f4, B:157:0x03fb, B:158:0x03ff, B:160:0x0407, B:161:0x040b, B:163:0x0412, B:164:0x0416, B:168:0x0434, B:171:0x043b, B:174:0x0443, B:177:0x044a, B:179:0x0452, B:181:0x045c, B:183:0x0466, B:188:0x0471, B:194:0x047e, B:201:0x048b, B:207:0x0497, B:210:0x041f, B:211:0x0424, B:212:0x0429, B:213:0x042e, B:214:0x02d0, B:217:0x02e2, B:218:0x02ee, B:219:0x02f8, B:221:0x02fe, B:223:0x0302, B:224:0x030e, B:225:0x0319, B:226:0x0324, B:229:0x032c, B:230:0x0333, B:231:0x033a, B:234:0x0342, B:235:0x034d, B:236:0x0356, B:238:0x035a, B:240:0x035e, B:241:0x0360, B:245:0x0375, B:246:0x036e, B:249:0x0155, B:250:0x0159, B:251:0x015c, B:253:0x0162, B:255:0x016d, B:256:0x01a6, B:257:0x01b4, B:259:0x01b9, B:264:0x01bf, B:266:0x01c5, B:268:0x01cd, B:270:0x01d1, B:272:0x01d5, B:275:0x01dc, B:277:0x01de, B:281:0x019e, B:282:0x0171, B:283:0x0179, B:285:0x0184, B:287:0x0188, B:288:0x018e, B:290:0x0195, B:291:0x019a, B:292:0x01a0, B:293:0x010e, B:295:0x0114, B:296:0x014a, B:297:0x0151, B:298:0x0119, B:300:0x011d, B:302:0x0126, B:305:0x012d, B:307:0x0131, B:309:0x0137, B:310:0x013c, B:312:0x0144, B:315:0x00a9, B:317:0x00ad, B:318:0x0043, B:320:0x004d, B:322:0x0058), top: B:11:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:280:0x01e7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:310:0x013c A[Catch: all -> 0x04b1, TryCatch #0 {all -> 0x04b1, blocks: (B:12:0x0022, B:19:0x0073, B:20:0x008d, B:23:0x0096, B:25:0x009a, B:26:0x009e, B:29:0x00b4, B:30:0x00ba, B:32:0x00c0, B:34:0x00c6, B:36:0x00ca, B:38:0x00d0, B:39:0x00d4, B:41:0x00d8, B:42:0x00de, B:43:0x00e2, B:45:0x00eb, B:47:0x00f6, B:48:0x00fe, B:50:0x0105, B:52:0x0109, B:53:0x01e7, B:56:0x01fc, B:58:0x020a, B:60:0x020e, B:61:0x0224, B:63:0x0229, B:65:0x0237, B:71:0x0245, B:73:0x0249, B:75:0x04ac, B:76:0x04b0, B:78:0x024f, B:83:0x027b, B:96:0x0290, B:101:0x0212, B:106:0x021f, B:107:0x0295, B:108:0x02a6, B:109:0x02a9, B:111:0x02af, B:116:0x02bf, B:118:0x02c3, B:119:0x037b, B:122:0x0386, B:123:0x0389, B:127:0x0391, B:130:0x0399, B:131:0x039f, B:134:0x03aa, B:135:0x03af, B:137:0x03b5, B:138:0x03ba, B:140:0x03c9, B:142:0x03d1, B:143:0x03d7, B:145:0x03dd, B:152:0x03e9, B:154:0x03f0, B:155:0x03f4, B:157:0x03fb, B:158:0x03ff, B:160:0x0407, B:161:0x040b, B:163:0x0412, B:164:0x0416, B:168:0x0434, B:171:0x043b, B:174:0x0443, B:177:0x044a, B:179:0x0452, B:181:0x045c, B:183:0x0466, B:188:0x0471, B:194:0x047e, B:201:0x048b, B:207:0x0497, B:210:0x041f, B:211:0x0424, B:212:0x0429, B:213:0x042e, B:214:0x02d0, B:217:0x02e2, B:218:0x02ee, B:219:0x02f8, B:221:0x02fe, B:223:0x0302, B:224:0x030e, B:225:0x0319, B:226:0x0324, B:229:0x032c, B:230:0x0333, B:231:0x033a, B:234:0x0342, B:235:0x034d, B:236:0x0356, B:238:0x035a, B:240:0x035e, B:241:0x0360, B:245:0x0375, B:246:0x036e, B:249:0x0155, B:250:0x0159, B:251:0x015c, B:253:0x0162, B:255:0x016d, B:256:0x01a6, B:257:0x01b4, B:259:0x01b9, B:264:0x01bf, B:266:0x01c5, B:268:0x01cd, B:270:0x01d1, B:272:0x01d5, B:275:0x01dc, B:277:0x01de, B:281:0x019e, B:282:0x0171, B:283:0x0179, B:285:0x0184, B:287:0x0188, B:288:0x018e, B:290:0x0195, B:291:0x019a, B:292:0x01a0, B:293:0x010e, B:295:0x0114, B:296:0x014a, B:297:0x0151, B:298:0x0119, B:300:0x011d, B:302:0x0126, B:305:0x012d, B:307:0x0131, B:309:0x0137, B:310:0x013c, B:312:0x0144, B:315:0x00a9, B:317:0x00ad, B:318:0x0043, B:320:0x004d, B:322:0x0058), top: B:11:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c0 A[Catch: all -> 0x04b1, TryCatch #0 {all -> 0x04b1, blocks: (B:12:0x0022, B:19:0x0073, B:20:0x008d, B:23:0x0096, B:25:0x009a, B:26:0x009e, B:29:0x00b4, B:30:0x00ba, B:32:0x00c0, B:34:0x00c6, B:36:0x00ca, B:38:0x00d0, B:39:0x00d4, B:41:0x00d8, B:42:0x00de, B:43:0x00e2, B:45:0x00eb, B:47:0x00f6, B:48:0x00fe, B:50:0x0105, B:52:0x0109, B:53:0x01e7, B:56:0x01fc, B:58:0x020a, B:60:0x020e, B:61:0x0224, B:63:0x0229, B:65:0x0237, B:71:0x0245, B:73:0x0249, B:75:0x04ac, B:76:0x04b0, B:78:0x024f, B:83:0x027b, B:96:0x0290, B:101:0x0212, B:106:0x021f, B:107:0x0295, B:108:0x02a6, B:109:0x02a9, B:111:0x02af, B:116:0x02bf, B:118:0x02c3, B:119:0x037b, B:122:0x0386, B:123:0x0389, B:127:0x0391, B:130:0x0399, B:131:0x039f, B:134:0x03aa, B:135:0x03af, B:137:0x03b5, B:138:0x03ba, B:140:0x03c9, B:142:0x03d1, B:143:0x03d7, B:145:0x03dd, B:152:0x03e9, B:154:0x03f0, B:155:0x03f4, B:157:0x03fb, B:158:0x03ff, B:160:0x0407, B:161:0x040b, B:163:0x0412, B:164:0x0416, B:168:0x0434, B:171:0x043b, B:174:0x0443, B:177:0x044a, B:179:0x0452, B:181:0x045c, B:183:0x0466, B:188:0x0471, B:194:0x047e, B:201:0x048b, B:207:0x0497, B:210:0x041f, B:211:0x0424, B:212:0x0429, B:213:0x042e, B:214:0x02d0, B:217:0x02e2, B:218:0x02ee, B:219:0x02f8, B:221:0x02fe, B:223:0x0302, B:224:0x030e, B:225:0x0319, B:226:0x0324, B:229:0x032c, B:230:0x0333, B:231:0x033a, B:234:0x0342, B:235:0x034d, B:236:0x0356, B:238:0x035a, B:240:0x035e, B:241:0x0360, B:245:0x0375, B:246:0x036e, B:249:0x0155, B:250:0x0159, B:251:0x015c, B:253:0x0162, B:255:0x016d, B:256:0x01a6, B:257:0x01b4, B:259:0x01b9, B:264:0x01bf, B:266:0x01c5, B:268:0x01cd, B:270:0x01d1, B:272:0x01d5, B:275:0x01dc, B:277:0x01de, B:281:0x019e, B:282:0x0171, B:283:0x0179, B:285:0x0184, B:287:0x0188, B:288:0x018e, B:290:0x0195, B:291:0x019a, B:292:0x01a0, B:293:0x010e, B:295:0x0114, B:296:0x014a, B:297:0x0151, B:298:0x0119, B:300:0x011d, B:302:0x0126, B:305:0x012d, B:307:0x0131, B:309:0x0137, B:310:0x013c, B:312:0x0144, B:315:0x00a9, B:317:0x00ad, B:318:0x0043, B:320:0x004d, B:322:0x0058), top: B:11:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00eb A[Catch: all -> 0x04b1, TryCatch #0 {all -> 0x04b1, blocks: (B:12:0x0022, B:19:0x0073, B:20:0x008d, B:23:0x0096, B:25:0x009a, B:26:0x009e, B:29:0x00b4, B:30:0x00ba, B:32:0x00c0, B:34:0x00c6, B:36:0x00ca, B:38:0x00d0, B:39:0x00d4, B:41:0x00d8, B:42:0x00de, B:43:0x00e2, B:45:0x00eb, B:47:0x00f6, B:48:0x00fe, B:50:0x0105, B:52:0x0109, B:53:0x01e7, B:56:0x01fc, B:58:0x020a, B:60:0x020e, B:61:0x0224, B:63:0x0229, B:65:0x0237, B:71:0x0245, B:73:0x0249, B:75:0x04ac, B:76:0x04b0, B:78:0x024f, B:83:0x027b, B:96:0x0290, B:101:0x0212, B:106:0x021f, B:107:0x0295, B:108:0x02a6, B:109:0x02a9, B:111:0x02af, B:116:0x02bf, B:118:0x02c3, B:119:0x037b, B:122:0x0386, B:123:0x0389, B:127:0x0391, B:130:0x0399, B:131:0x039f, B:134:0x03aa, B:135:0x03af, B:137:0x03b5, B:138:0x03ba, B:140:0x03c9, B:142:0x03d1, B:143:0x03d7, B:145:0x03dd, B:152:0x03e9, B:154:0x03f0, B:155:0x03f4, B:157:0x03fb, B:158:0x03ff, B:160:0x0407, B:161:0x040b, B:163:0x0412, B:164:0x0416, B:168:0x0434, B:171:0x043b, B:174:0x0443, B:177:0x044a, B:179:0x0452, B:181:0x045c, B:183:0x0466, B:188:0x0471, B:194:0x047e, B:201:0x048b, B:207:0x0497, B:210:0x041f, B:211:0x0424, B:212:0x0429, B:213:0x042e, B:214:0x02d0, B:217:0x02e2, B:218:0x02ee, B:219:0x02f8, B:221:0x02fe, B:223:0x0302, B:224:0x030e, B:225:0x0319, B:226:0x0324, B:229:0x032c, B:230:0x0333, B:231:0x033a, B:234:0x0342, B:235:0x034d, B:236:0x0356, B:238:0x035a, B:240:0x035e, B:241:0x0360, B:245:0x0375, B:246:0x036e, B:249:0x0155, B:250:0x0159, B:251:0x015c, B:253:0x0162, B:255:0x016d, B:256:0x01a6, B:257:0x01b4, B:259:0x01b9, B:264:0x01bf, B:266:0x01c5, B:268:0x01cd, B:270:0x01d1, B:272:0x01d5, B:275:0x01dc, B:277:0x01de, B:281:0x019e, B:282:0x0171, B:283:0x0179, B:285:0x0184, B:287:0x0188, B:288:0x018e, B:290:0x0195, B:291:0x019a, B:292:0x01a0, B:293:0x010e, B:295:0x0114, B:296:0x014a, B:297:0x0151, B:298:0x0119, B:300:0x011d, B:302:0x0126, B:305:0x012d, B:307:0x0131, B:309:0x0137, B:310:0x013c, B:312:0x0144, B:315:0x00a9, B:317:0x00ad, B:318:0x0043, B:320:0x004d, B:322:0x0058), top: B:11:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0105 A[Catch: all -> 0x04b1, TryCatch #0 {all -> 0x04b1, blocks: (B:12:0x0022, B:19:0x0073, B:20:0x008d, B:23:0x0096, B:25:0x009a, B:26:0x009e, B:29:0x00b4, B:30:0x00ba, B:32:0x00c0, B:34:0x00c6, B:36:0x00ca, B:38:0x00d0, B:39:0x00d4, B:41:0x00d8, B:42:0x00de, B:43:0x00e2, B:45:0x00eb, B:47:0x00f6, B:48:0x00fe, B:50:0x0105, B:52:0x0109, B:53:0x01e7, B:56:0x01fc, B:58:0x020a, B:60:0x020e, B:61:0x0224, B:63:0x0229, B:65:0x0237, B:71:0x0245, B:73:0x0249, B:75:0x04ac, B:76:0x04b0, B:78:0x024f, B:83:0x027b, B:96:0x0290, B:101:0x0212, B:106:0x021f, B:107:0x0295, B:108:0x02a6, B:109:0x02a9, B:111:0x02af, B:116:0x02bf, B:118:0x02c3, B:119:0x037b, B:122:0x0386, B:123:0x0389, B:127:0x0391, B:130:0x0399, B:131:0x039f, B:134:0x03aa, B:135:0x03af, B:137:0x03b5, B:138:0x03ba, B:140:0x03c9, B:142:0x03d1, B:143:0x03d7, B:145:0x03dd, B:152:0x03e9, B:154:0x03f0, B:155:0x03f4, B:157:0x03fb, B:158:0x03ff, B:160:0x0407, B:161:0x040b, B:163:0x0412, B:164:0x0416, B:168:0x0434, B:171:0x043b, B:174:0x0443, B:177:0x044a, B:179:0x0452, B:181:0x045c, B:183:0x0466, B:188:0x0471, B:194:0x047e, B:201:0x048b, B:207:0x0497, B:210:0x041f, B:211:0x0424, B:212:0x0429, B:213:0x042e, B:214:0x02d0, B:217:0x02e2, B:218:0x02ee, B:219:0x02f8, B:221:0x02fe, B:223:0x0302, B:224:0x030e, B:225:0x0319, B:226:0x0324, B:229:0x032c, B:230:0x0333, B:231:0x033a, B:234:0x0342, B:235:0x034d, B:236:0x0356, B:238:0x035a, B:240:0x035e, B:241:0x0360, B:245:0x0375, B:246:0x036e, B:249:0x0155, B:250:0x0159, B:251:0x015c, B:253:0x0162, B:255:0x016d, B:256:0x01a6, B:257:0x01b4, B:259:0x01b9, B:264:0x01bf, B:266:0x01c5, B:268:0x01cd, B:270:0x01d1, B:272:0x01d5, B:275:0x01dc, B:277:0x01de, B:281:0x019e, B:282:0x0171, B:283:0x0179, B:285:0x0184, B:287:0x0188, B:288:0x018e, B:290:0x0195, B:291:0x019a, B:292:0x01a0, B:293:0x010e, B:295:0x0114, B:296:0x014a, B:297:0x0151, B:298:0x0119, B:300:0x011d, B:302:0x0126, B:305:0x012d, B:307:0x0131, B:309:0x0137, B:310:0x013c, B:312:0x0144, B:315:0x00a9, B:317:0x00ad, B:318:0x0043, B:320:0x004d, B:322:0x0058), top: B:11:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0237 A[Catch: all -> 0x04b1, TryCatch #0 {all -> 0x04b1, blocks: (B:12:0x0022, B:19:0x0073, B:20:0x008d, B:23:0x0096, B:25:0x009a, B:26:0x009e, B:29:0x00b4, B:30:0x00ba, B:32:0x00c0, B:34:0x00c6, B:36:0x00ca, B:38:0x00d0, B:39:0x00d4, B:41:0x00d8, B:42:0x00de, B:43:0x00e2, B:45:0x00eb, B:47:0x00f6, B:48:0x00fe, B:50:0x0105, B:52:0x0109, B:53:0x01e7, B:56:0x01fc, B:58:0x020a, B:60:0x020e, B:61:0x0224, B:63:0x0229, B:65:0x0237, B:71:0x0245, B:73:0x0249, B:75:0x04ac, B:76:0x04b0, B:78:0x024f, B:83:0x027b, B:96:0x0290, B:101:0x0212, B:106:0x021f, B:107:0x0295, B:108:0x02a6, B:109:0x02a9, B:111:0x02af, B:116:0x02bf, B:118:0x02c3, B:119:0x037b, B:122:0x0386, B:123:0x0389, B:127:0x0391, B:130:0x0399, B:131:0x039f, B:134:0x03aa, B:135:0x03af, B:137:0x03b5, B:138:0x03ba, B:140:0x03c9, B:142:0x03d1, B:143:0x03d7, B:145:0x03dd, B:152:0x03e9, B:154:0x03f0, B:155:0x03f4, B:157:0x03fb, B:158:0x03ff, B:160:0x0407, B:161:0x040b, B:163:0x0412, B:164:0x0416, B:168:0x0434, B:171:0x043b, B:174:0x0443, B:177:0x044a, B:179:0x0452, B:181:0x045c, B:183:0x0466, B:188:0x0471, B:194:0x047e, B:201:0x048b, B:207:0x0497, B:210:0x041f, B:211:0x0424, B:212:0x0429, B:213:0x042e, B:214:0x02d0, B:217:0x02e2, B:218:0x02ee, B:219:0x02f8, B:221:0x02fe, B:223:0x0302, B:224:0x030e, B:225:0x0319, B:226:0x0324, B:229:0x032c, B:230:0x0333, B:231:0x033a, B:234:0x0342, B:235:0x034d, B:236:0x0356, B:238:0x035a, B:240:0x035e, B:241:0x0360, B:245:0x0375, B:246:0x036e, B:249:0x0155, B:250:0x0159, B:251:0x015c, B:253:0x0162, B:255:0x016d, B:256:0x01a6, B:257:0x01b4, B:259:0x01b9, B:264:0x01bf, B:266:0x01c5, B:268:0x01cd, B:270:0x01d1, B:272:0x01d5, B:275:0x01dc, B:277:0x01de, B:281:0x019e, B:282:0x0171, B:283:0x0179, B:285:0x0184, B:287:0x0188, B:288:0x018e, B:290:0x0195, B:291:0x019a, B:292:0x01a0, B:293:0x010e, B:295:0x0114, B:296:0x014a, B:297:0x0151, B:298:0x0119, B:300:0x011d, B:302:0x0126, B:305:0x012d, B:307:0x0131, B:309:0x0137, B:310:0x013c, B:312:0x0144, B:315:0x00a9, B:317:0x00ad, B:318:0x0043, B:320:0x004d, B:322:0x0058), top: B:11:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0245 A[Catch: all -> 0x04b1, TryCatch #0 {all -> 0x04b1, blocks: (B:12:0x0022, B:19:0x0073, B:20:0x008d, B:23:0x0096, B:25:0x009a, B:26:0x009e, B:29:0x00b4, B:30:0x00ba, B:32:0x00c0, B:34:0x00c6, B:36:0x00ca, B:38:0x00d0, B:39:0x00d4, B:41:0x00d8, B:42:0x00de, B:43:0x00e2, B:45:0x00eb, B:47:0x00f6, B:48:0x00fe, B:50:0x0105, B:52:0x0109, B:53:0x01e7, B:56:0x01fc, B:58:0x020a, B:60:0x020e, B:61:0x0224, B:63:0x0229, B:65:0x0237, B:71:0x0245, B:73:0x0249, B:75:0x04ac, B:76:0x04b0, B:78:0x024f, B:83:0x027b, B:96:0x0290, B:101:0x0212, B:106:0x021f, B:107:0x0295, B:108:0x02a6, B:109:0x02a9, B:111:0x02af, B:116:0x02bf, B:118:0x02c3, B:119:0x037b, B:122:0x0386, B:123:0x0389, B:127:0x0391, B:130:0x0399, B:131:0x039f, B:134:0x03aa, B:135:0x03af, B:137:0x03b5, B:138:0x03ba, B:140:0x03c9, B:142:0x03d1, B:143:0x03d7, B:145:0x03dd, B:152:0x03e9, B:154:0x03f0, B:155:0x03f4, B:157:0x03fb, B:158:0x03ff, B:160:0x0407, B:161:0x040b, B:163:0x0412, B:164:0x0416, B:168:0x0434, B:171:0x043b, B:174:0x0443, B:177:0x044a, B:179:0x0452, B:181:0x045c, B:183:0x0466, B:188:0x0471, B:194:0x047e, B:201:0x048b, B:207:0x0497, B:210:0x041f, B:211:0x0424, B:212:0x0429, B:213:0x042e, B:214:0x02d0, B:217:0x02e2, B:218:0x02ee, B:219:0x02f8, B:221:0x02fe, B:223:0x0302, B:224:0x030e, B:225:0x0319, B:226:0x0324, B:229:0x032c, B:230:0x0333, B:231:0x033a, B:234:0x0342, B:235:0x034d, B:236:0x0356, B:238:0x035a, B:240:0x035e, B:241:0x0360, B:245:0x0375, B:246:0x036e, B:249:0x0155, B:250:0x0159, B:251:0x015c, B:253:0x0162, B:255:0x016d, B:256:0x01a6, B:257:0x01b4, B:259:0x01b9, B:264:0x01bf, B:266:0x01c5, B:268:0x01cd, B:270:0x01d1, B:272:0x01d5, B:275:0x01dc, B:277:0x01de, B:281:0x019e, B:282:0x0171, B:283:0x0179, B:285:0x0184, B:287:0x0188, B:288:0x018e, B:290:0x0195, B:291:0x019a, B:292:0x01a0, B:293:0x010e, B:295:0x0114, B:296:0x014a, B:297:0x0151, B:298:0x0119, B:300:0x011d, B:302:0x0126, B:305:0x012d, B:307:0x0131, B:309:0x0137, B:310:0x013c, B:312:0x0144, B:315:0x00a9, B:317:0x00ad, B:318:0x0043, B:320:0x004d, B:322:0x0058), top: B:11:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x024f A[Catch: all -> 0x04b1, TryCatch #0 {all -> 0x04b1, blocks: (B:12:0x0022, B:19:0x0073, B:20:0x008d, B:23:0x0096, B:25:0x009a, B:26:0x009e, B:29:0x00b4, B:30:0x00ba, B:32:0x00c0, B:34:0x00c6, B:36:0x00ca, B:38:0x00d0, B:39:0x00d4, B:41:0x00d8, B:42:0x00de, B:43:0x00e2, B:45:0x00eb, B:47:0x00f6, B:48:0x00fe, B:50:0x0105, B:52:0x0109, B:53:0x01e7, B:56:0x01fc, B:58:0x020a, B:60:0x020e, B:61:0x0224, B:63:0x0229, B:65:0x0237, B:71:0x0245, B:73:0x0249, B:75:0x04ac, B:76:0x04b0, B:78:0x024f, B:83:0x027b, B:96:0x0290, B:101:0x0212, B:106:0x021f, B:107:0x0295, B:108:0x02a6, B:109:0x02a9, B:111:0x02af, B:116:0x02bf, B:118:0x02c3, B:119:0x037b, B:122:0x0386, B:123:0x0389, B:127:0x0391, B:130:0x0399, B:131:0x039f, B:134:0x03aa, B:135:0x03af, B:137:0x03b5, B:138:0x03ba, B:140:0x03c9, B:142:0x03d1, B:143:0x03d7, B:145:0x03dd, B:152:0x03e9, B:154:0x03f0, B:155:0x03f4, B:157:0x03fb, B:158:0x03ff, B:160:0x0407, B:161:0x040b, B:163:0x0412, B:164:0x0416, B:168:0x0434, B:171:0x043b, B:174:0x0443, B:177:0x044a, B:179:0x0452, B:181:0x045c, B:183:0x0466, B:188:0x0471, B:194:0x047e, B:201:0x048b, B:207:0x0497, B:210:0x041f, B:211:0x0424, B:212:0x0429, B:213:0x042e, B:214:0x02d0, B:217:0x02e2, B:218:0x02ee, B:219:0x02f8, B:221:0x02fe, B:223:0x0302, B:224:0x030e, B:225:0x0319, B:226:0x0324, B:229:0x032c, B:230:0x0333, B:231:0x033a, B:234:0x0342, B:235:0x034d, B:236:0x0356, B:238:0x035a, B:240:0x035e, B:241:0x0360, B:245:0x0375, B:246:0x036e, B:249:0x0155, B:250:0x0159, B:251:0x015c, B:253:0x0162, B:255:0x016d, B:256:0x01a6, B:257:0x01b4, B:259:0x01b9, B:264:0x01bf, B:266:0x01c5, B:268:0x01cd, B:270:0x01d1, B:272:0x01d5, B:275:0x01dc, B:277:0x01de, B:281:0x019e, B:282:0x0171, B:283:0x0179, B:285:0x0184, B:287:0x0188, B:288:0x018e, B:290:0x0195, B:291:0x019a, B:292:0x01a0, B:293:0x010e, B:295:0x0114, B:296:0x014a, B:297:0x0151, B:298:0x0119, B:300:0x011d, B:302:0x0126, B:305:0x012d, B:307:0x0131, B:309:0x0137, B:310:0x013c, B:312:0x0144, B:315:0x00a9, B:317:0x00ad, B:318:0x0043, B:320:0x004d, B:322:0x0058), top: B:11:0x0022 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A04(float f, boolean z, boolean z2) {
        C76971b5W c76971b5W;
        String str;
        String A0t;
        Throwable th;
        Integer num;
        Integer num2;
        float[] fArr;
        float f2;
        float f3;
        float f4;
        int i;
        float f5;
        int round;
        double ceil;
        int[] iArr;
        int i2;
        int i3;
        int i4;
        int i5;
        Set set;
        Set set2;
        Iterator it;
        int i6;
        int i7;
        float f6;
        float f7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        C69244Xlg c69244Xlg = this.A0B;
        if (c69244Xlg == null) {
            return;
        }
        if (f == this.A01 && z2) {
            return;
        }
        C0VH c0vh = C0VG.A00;
        if (Systrace.A0F(1L)) {
            C0VG.A00("ReboundViewPager.setCurrentOffsetInternal");
        }
        try {
            float f8 = this.A01;
            this.A01 = f;
            int Cs3 = Cs3();
            float f9 = this.A01;
            if (f9 == f8 || (Float.NEGATIVE_INFINITY < f9 && f9 < Float.POSITIVE_INFINITY)) {
                if (AbstractC166108Oq.A00(f9, f8) > 1000.0f && Math.abs(f9) > 1000000.0f) {
                    c76971b5W = C76971b5W.A01;
                    str = "ReboundViewPager#setCurrentOffsetInternal-large";
                    StringBuilder A0x = AnonymousClass001.A0x("priorPageOffset:");
                    A0x.append(f8);
                    A0x.append(" newPageOffset:");
                    A0x.append(f);
                    A0t = AbstractC213719y.A0t(" pageSize:", A0x, Cs3);
                    th = new Throwable();
                }
                if (f >= 0.0f) {
                    int i13 = this.A07;
                    if (i13 < 0) {
                        i13 = c69244Xlg.getCount();
                    }
                    if (f <= i13 - 1) {
                        A0I();
                        A0I();
                        num = this.A0C;
                        num2 = C0PC.A0N;
                        if (num == num2) {
                            f2 = this.A01;
                            if (f2 > f8) {
                                if (this.A0L && f2 > this.A02) {
                                    this.A0L = false;
                                    this.A0K = true;
                                } else if (this.A0K && f2 >= this.A02 + 1.0f) {
                                    this.A0K = false;
                                }
                            } else if (f2 < f8 && this.A0K && f2 <= this.A02) {
                                this.A0K = false;
                                this.A0L = true;
                            }
                            if (this.A0L) {
                                fArr = this.A0u;
                                fArr[0] = f2;
                                f2 = this.A02;
                            } else {
                                boolean z3 = this.A0K;
                                fArr = this.A0u;
                                if (z3) {
                                    fArr[0] = this.A02;
                                }
                            }
                            f4 = f2 + this.A03;
                            fArr[1] = f4 + 1.0f;
                            if (num == C0PC.A0Y) {
                                float f10 = fArr[0];
                                double d = f10;
                                if (Math.ceil(d) == d) {
                                    float[] fArr2 = this.A0v;
                                    fArr2[0] = f10;
                                    fArr2[1] = fArr[1];
                                }
                            }
                            i = this.A07;
                            int i14 = 0;
                            if (i < 0) {
                                C69244Xlg c69244Xlg2 = this.A0B;
                                if (c69244Xlg2 != null) {
                                    i = c69244Xlg2.getCount();
                                }
                                List list = this.A14;
                                list.clear();
                                List list2 = this.A11;
                                list2.clear();
                                List list3 = this.A13;
                                list3.clear();
                                i2 = this.A09;
                                if (i2 > 0) {
                                    if (num == num2) {
                                        float floor = this.A01 - ((int) Math.floor(r10));
                                        if (this.A0L || this.A0K) {
                                            f7 = -floor;
                                            i8 = 0;
                                            do {
                                                i9 = this.A0Q[i8];
                                                i10 = this.A0P[i8];
                                                float f11 = i8 + f7;
                                                i11 = i;
                                                if (i < 0) {
                                                    i11 = c69244Xlg.getCount();
                                                }
                                                if (i9 < i11 && i10 >= 0) {
                                                    i12 = i;
                                                    if (i < 0) {
                                                        C69244Xlg c69244Xlg3 = this.A0B;
                                                        if (c69244Xlg3 == null) {
                                                            throw AnonymousClass001.A0O();
                                                        }
                                                        i12 = c69244Xlg3.getCount();
                                                    }
                                                    if (i10 < i12) {
                                                        float f12 = i10;
                                                        float f13 = 1.0f + f12;
                                                        float f14 = fArr[0];
                                                        float f15 = fArr[1];
                                                        if (num != C0PC.A0C) {
                                                        }
                                                    }
                                                }
                                                i8++;
                                            } while (i8 < i2);
                                        } else {
                                            f6 = -floor;
                                            i7 = this.A03;
                                        }
                                    } else {
                                        float f16 = fArr[0] - this.A0P[0];
                                        i7 = num == C0PC.A0j ? 0 : this.A03;
                                        f6 = -f16;
                                    }
                                    f7 = f6 - i7;
                                    i8 = 0;
                                    do {
                                        i9 = this.A0Q[i8];
                                        i10 = this.A0P[i8];
                                        float f112 = i8 + f7;
                                        i11 = i;
                                        if (i < 0) {
                                        }
                                        if (i9 < i11) {
                                            i12 = i;
                                            if (i < 0) {
                                            }
                                            if (i10 < i12) {
                                            }
                                        }
                                        i8++;
                                    } while (i8 < i2);
                                }
                                float A00 = AbstractC166108Oq.A00(this.A01, (int) Math.floor(r10));
                                switch (num.intValue()) {
                                    case 0:
                                        float f17 = this.A0T;
                                        int[] iArr2 = this.A0Q;
                                        if (A00 > f17) {
                                            int i15 = this.A03 + 1;
                                            i3 = iArr2[i15];
                                            i4 = this.A0P[i15];
                                            break;
                                        } else {
                                            int i16 = this.A03;
                                            i3 = iArr2[i16];
                                            i4 = this.A0P[i16];
                                            break;
                                        }
                                    case 1:
                                        int[] iArr3 = this.A0Q;
                                        int i17 = this.A03;
                                        i3 = iArr3[i17];
                                        i4 = this.A0P[i17];
                                        break;
                                    case 2:
                                        if (A00 >= this.A0T || (i5 = this.A03) <= 0) {
                                            int[] iArr4 = this.A0Q;
                                            int i18 = this.A03;
                                            i3 = iArr4[i18];
                                            i4 = this.A0P[i18];
                                            break;
                                        } else {
                                            i3 = this.A0Q[i5 - 1];
                                            i4 = this.A0P[i5 - 1];
                                            break;
                                        }
                                        break;
                                    case 3:
                                        int i19 = (this.A0L || this.A0K) ? 0 : this.A03;
                                        float f18 = this.A0T;
                                        int[] iArr5 = this.A0Q;
                                        if (A00 > f18) {
                                            int i20 = i19 + 1;
                                            i3 = iArr5[i20];
                                            i4 = this.A0P[i20];
                                            break;
                                        } else {
                                            i3 = iArr5[i19];
                                            i4 = this.A0P[i19];
                                            break;
                                        }
                                        break;
                                    case 4:
                                        float f19 = fArr[0];
                                        float f20 = this.A0v[0];
                                        float f21 = this.A0T;
                                        if (f19 < f20) {
                                            if (A00 >= f21 || (i6 = this.A03) <= 0) {
                                                int[] iArr6 = this.A0Q;
                                                int i21 = this.A03;
                                                i3 = iArr6[i21];
                                                i4 = this.A0P[i21];
                                                break;
                                            } else {
                                                i3 = this.A0Q[i6 - 1];
                                                i4 = this.A0P[i6 - 1];
                                                break;
                                            }
                                        } else {
                                            int[] iArr7 = this.A0Q;
                                            if (A00 > f21) {
                                                int i22 = this.A03 + 1;
                                                i3 = iArr7[i22];
                                                i4 = this.A0P[i22];
                                                break;
                                            } else {
                                                int i23 = this.A03;
                                                i3 = iArr7[i23];
                                                i4 = this.A0P[i23];
                                                break;
                                            }
                                        }
                                        break;
                                    case 5:
                                        float f22 = this.A0T;
                                        int[] iArr8 = this.A0Q;
                                        if (A00 > f22) {
                                            i3 = iArr8[1];
                                            i4 = this.A0P[1];
                                            break;
                                        } else {
                                            i3 = iArr8[0];
                                            i4 = this.A0P[0];
                                            break;
                                        }
                                    default:
                                        throw AbstractC213519w.A1A();
                                }
                                this.A10.isEmpty();
                                if (i4 != this.A04 && i < 0) {
                                    c69244Xlg.getCount();
                                }
                                if (i3 != this.A05) {
                                    int i24 = i;
                                    if (i < 0) {
                                        i24 = c69244Xlg.getCount();
                                    }
                                    if (i24 != 0 && i < 0) {
                                        c69244Xlg.getCount();
                                        c69244Xlg.getCount();
                                    }
                                }
                                this.A04 = i4;
                                this.A05 = i3;
                                if (!AnonymousClass002.A0w(i4)) {
                                    this.A0n.A01(null);
                                }
                                if (!A0E()) {
                                    this.A0m.A01(null);
                                }
                                A0D(list, list2, list3, z);
                                float f23 = this.A01;
                                set = this.A0s;
                                if (set.isEmpty() || !this.A0r.isEmpty()) {
                                    double d2 = f8;
                                    int ceil2 = (int) (!A0I() ? Math.ceil(d2) : Math.floor(d2));
                                    int floor2 = (int) (!A0I() ? Math.floor(d2) : Math.ceil(d2));
                                    double d3 = f23;
                                    int ceil3 = (int) (!A0I() ? Math.ceil(d3) : Math.floor(d3));
                                    int floor3 = (int) (!A0I() ? Math.floor(d3) : Math.ceil(d3));
                                    int i25 = ceil2;
                                    if (A0I()) {
                                        i25 = floor2;
                                    }
                                    if (!A0I()) {
                                        ceil2 = floor2;
                                    }
                                    int i26 = ceil3;
                                    if (A0I()) {
                                        i26 = floor3;
                                    }
                                    if (!A0I()) {
                                        ceil3 = floor3;
                                    }
                                    set2 = this.A0r;
                                    if (!set2.isEmpty()) {
                                        Iterator it2 = set2.iterator();
                                        if (it2.hasNext()) {
                                            it2.next();
                                            throw AnonymousClass001.A0V("notifyViewportRangeChange");
                                        }
                                    }
                                    if (!set.isEmpty()) {
                                        if (i26 < i25) {
                                            for (int i27 = i26; i27 < i25; i27++) {
                                                A05(i27);
                                            }
                                        }
                                        if (ceil3 > ceil2) {
                                            for (int i28 = ceil3; i28 > ceil2 && i28 >= i26; i28--) {
                                                A05(i28);
                                            }
                                        }
                                        if (i25 < i26) {
                                            for (int i29 = i25; i29 < i26 && i29 <= ceil2; i29++) {
                                                A06(i29);
                                            }
                                        }
                                        if (ceil3 < ceil2) {
                                            while (ceil2 > ceil3 && ceil2 >= i25) {
                                                A06(ceil2);
                                                ceil2--;
                                            }
                                        }
                                    }
                                }
                                it = this.A0q.iterator();
                                while (it.hasNext()) {
                                    ((InterfaceC64412VbJ) it.next()).Fbv(this.A01);
                                }
                                if (Systrace.A0F(1L)) {
                                    return;
                                }
                                C09T.A01(1L, 1764130360);
                                return;
                            }
                            if (i != 0) {
                                switch (num.intValue()) {
                                    case 0:
                                    case 3:
                                    case 5:
                                        f5 = fArr[0];
                                        ceil = Math.floor(f5);
                                        round = (int) ceil;
                                        int ceil4 = (int) (Math.ceil(fArr[1]) - Math.floor(f5));
                                        while (true) {
                                            iArr = this.A0Q;
                                            if (i14 >= iArr.length) {
                                                break;
                                            } else {
                                                float f24 = round;
                                                if ((i14 != ceil4 || num != num2) && f24 <= fArr[1]) {
                                                    this.A0P[i14] = round;
                                                    int i30 = i;
                                                    if (i < 0) {
                                                        C69244Xlg c69244Xlg4 = this.A0B;
                                                        i30 = c69244Xlg4 != null ? c69244Xlg4.getCount() : 0;
                                                    }
                                                    int i31 = round % i30;
                                                    if (i31 < 0) {
                                                        i31 = i30 + i31;
                                                    }
                                                    iArr[i14] = i31;
                                                    i14++;
                                                    this.A09 = i14;
                                                    round++;
                                                }
                                            }
                                        }
                                        break;
                                    case 1:
                                        f5 = fArr[0];
                                        round = Math.round(f5);
                                        int ceil42 = (int) (Math.ceil(fArr[1]) - Math.floor(f5));
                                        while (true) {
                                            iArr = this.A0Q;
                                            if (i14 >= iArr.length) {
                                            }
                                            iArr[i14] = i31;
                                            i14++;
                                            this.A09 = i14;
                                            round++;
                                        }
                                        break;
                                    case 2:
                                        f5 = fArr[0];
                                        double d4 = f5;
                                        ceil = Math.ceil(d4);
                                        if (ceil == d4) {
                                            round = ((int) ceil) + 1;
                                            int ceil422 = (int) (Math.ceil(fArr[1]) - Math.floor(f5));
                                            while (true) {
                                                iArr = this.A0Q;
                                                if (i14 >= iArr.length) {
                                                }
                                                iArr[i14] = i31;
                                                i14++;
                                                this.A09 = i14;
                                                round++;
                                            }
                                        }
                                        round = (int) ceil;
                                        int ceil4222 = (int) (Math.ceil(fArr[1]) - Math.floor(f5));
                                        while (true) {
                                            iArr = this.A0Q;
                                            if (i14 >= iArr.length) {
                                            }
                                            iArr[i14] = i31;
                                            i14++;
                                            this.A09 = i14;
                                            round++;
                                        }
                                        break;
                                    case 4:
                                        float[] fArr3 = this.A0v;
                                        boolean A0w = AnonymousClass002.A0w((fArr3[1] > 0.0f ? 1 : (fArr3[1] == 0.0f ? 0 : -1)));
                                        f5 = fArr[0];
                                        if (A0w) {
                                            ceil = Math.floor(f5);
                                        } else {
                                            double d5 = f5;
                                            ceil = f5 < fArr3[0] ? Math.ceil(d5) : Math.floor(d5);
                                        }
                                        round = (int) ceil;
                                        int ceil42222 = (int) (Math.ceil(fArr[1]) - Math.floor(f5));
                                        while (true) {
                                            iArr = this.A0Q;
                                            if (i14 >= iArr.length) {
                                            }
                                            iArr[i14] = i31;
                                            i14++;
                                            this.A09 = i14;
                                            round++;
                                        }
                                        break;
                                    default:
                                        throw AbstractC213519w.A1A();
                                }
                            }
                            List list4 = this.A14;
                            list4.clear();
                            List list22 = this.A11;
                            list22.clear();
                            List list32 = this.A13;
                            list32.clear();
                            i2 = this.A09;
                            if (i2 > 0) {
                            }
                            float A002 = AbstractC166108Oq.A00(this.A01, (int) Math.floor(r10));
                            switch (num.intValue()) {
                            }
                            this.A10.isEmpty();
                            if (i4 != this.A04) {
                                c69244Xlg.getCount();
                            }
                            if (i3 != this.A05) {
                            }
                            this.A04 = i4;
                            this.A05 = i3;
                            if (!AnonymousClass002.A0w(i4)) {
                            }
                            if (!A0E()) {
                            }
                            A0D(list4, list22, list32, z);
                            float f232 = this.A01;
                            set = this.A0s;
                            if (set.isEmpty()) {
                            }
                            double d22 = f8;
                            int ceil22 = (int) (!A0I() ? Math.ceil(d22) : Math.floor(d22));
                            int floor22 = (int) (!A0I() ? Math.floor(d22) : Math.ceil(d22));
                            double d32 = f232;
                            int ceil32 = (int) (!A0I() ? Math.ceil(d32) : Math.floor(d32));
                            int floor32 = (int) (!A0I() ? Math.floor(d32) : Math.ceil(d32));
                            int i252 = ceil22;
                            if (A0I()) {
                            }
                            if (!A0I()) {
                            }
                            int i262 = ceil32;
                            if (A0I()) {
                            }
                            if (!A0I()) {
                            }
                            set2 = this.A0r;
                            if (!set2.isEmpty()) {
                            }
                            if (!set.isEmpty()) {
                            }
                            it = this.A0q.iterator();
                            while (it.hasNext()) {
                            }
                            if (Systrace.A0F(1L)) {
                            }
                        } else {
                            Integer num3 = C0PC.A0j;
                            fArr = this.A0u;
                            f2 = this.A01;
                            if (num == num3) {
                                fArr[0] = f2;
                                f3 = this.A03;
                                f4 = f2 + f3;
                                fArr[1] = f4 + 1.0f;
                                if (num == C0PC.A0Y) {
                                }
                                i = this.A07;
                                int i142 = 0;
                                if (i < 0) {
                                }
                                if (i != 0) {
                                }
                                List list42 = this.A14;
                                list42.clear();
                                List list222 = this.A11;
                                list222.clear();
                                List list322 = this.A13;
                                list322.clear();
                                i2 = this.A09;
                                if (i2 > 0) {
                                }
                                float A0022 = AbstractC166108Oq.A00(this.A01, (int) Math.floor(r10));
                                switch (num.intValue()) {
                                }
                                this.A10.isEmpty();
                                if (i4 != this.A04) {
                                }
                                if (i3 != this.A05) {
                                }
                                this.A04 = i4;
                                this.A05 = i3;
                                if (!AnonymousClass002.A0w(i4)) {
                                }
                                if (!A0E()) {
                                }
                                A0D(list42, list222, list322, z);
                                float f2322 = this.A01;
                                set = this.A0s;
                                if (set.isEmpty()) {
                                }
                                double d222 = f8;
                                int ceil222 = (int) (!A0I() ? Math.ceil(d222) : Math.floor(d222));
                                int floor222 = (int) (!A0I() ? Math.floor(d222) : Math.ceil(d222));
                                double d322 = f2322;
                                int ceil322 = (int) (!A0I() ? Math.ceil(d322) : Math.floor(d322));
                                int floor322 = (int) (!A0I() ? Math.floor(d322) : Math.ceil(d322));
                                int i2522 = ceil222;
                                if (A0I()) {
                                }
                                if (!A0I()) {
                                }
                                int i2622 = ceil322;
                                if (A0I()) {
                                }
                                if (!A0I()) {
                                }
                                set2 = this.A0r;
                                if (!set2.isEmpty()) {
                                }
                                if (!set.isEmpty()) {
                                }
                                it = this.A0q.iterator();
                                while (it.hasNext()) {
                                }
                                if (Systrace.A0F(1L)) {
                                }
                            }
                        }
                        f3 = this.A03;
                        fArr[0] = f2 - f3;
                        f4 = f2 + f3;
                        fArr[1] = f4 + 1.0f;
                        if (num == C0PC.A0Y) {
                        }
                        i = this.A07;
                        int i1422 = 0;
                        if (i < 0) {
                        }
                        if (i != 0) {
                        }
                        List list422 = this.A14;
                        list422.clear();
                        List list2222 = this.A11;
                        list2222.clear();
                        List list3222 = this.A13;
                        list3222.clear();
                        i2 = this.A09;
                        if (i2 > 0) {
                        }
                        float A00222 = AbstractC166108Oq.A00(this.A01, (int) Math.floor(r10));
                        switch (num.intValue()) {
                        }
                        this.A10.isEmpty();
                        if (i4 != this.A04) {
                        }
                        if (i3 != this.A05) {
                        }
                        this.A04 = i4;
                        this.A05 = i3;
                        if (!AnonymousClass002.A0w(i4)) {
                        }
                        if (!A0E()) {
                        }
                        A0D(list422, list2222, list3222, z);
                        float f23222 = this.A01;
                        set = this.A0s;
                        if (set.isEmpty()) {
                        }
                        double d2222 = f8;
                        int ceil2222 = (int) (!A0I() ? Math.ceil(d2222) : Math.floor(d2222));
                        int floor2222 = (int) (!A0I() ? Math.floor(d2222) : Math.ceil(d2222));
                        double d3222 = f23222;
                        int ceil3222 = (int) (!A0I() ? Math.ceil(d3222) : Math.floor(d3222));
                        int floor3222 = (int) (!A0I() ? Math.floor(d3222) : Math.ceil(d3222));
                        int i25222 = ceil2222;
                        if (A0I()) {
                        }
                        if (!A0I()) {
                        }
                        int i26222 = ceil3222;
                        if (A0I()) {
                        }
                        if (!A0I()) {
                        }
                        set2 = this.A0r;
                        if (!set2.isEmpty()) {
                        }
                        if (!set.isEmpty()) {
                        }
                        it = this.A0q.iterator();
                        while (it.hasNext()) {
                        }
                        if (Systrace.A0F(1L)) {
                        }
                    }
                }
                if (f >= 0.0f && this.A07 < 0) {
                    c69244Xlg.getCount();
                    c69244Xlg.getCount();
                }
                num = this.A0C;
                num2 = C0PC.A0N;
                if (num == num2) {
                }
                f3 = this.A03;
                fArr[0] = f2 - f3;
                f4 = f2 + f3;
                fArr[1] = f4 + 1.0f;
                if (num == C0PC.A0Y) {
                }
                i = this.A07;
                int i14222 = 0;
                if (i < 0) {
                }
                if (i != 0) {
                }
                List list4222 = this.A14;
                list4222.clear();
                List list22222 = this.A11;
                list22222.clear();
                List list32222 = this.A13;
                list32222.clear();
                i2 = this.A09;
                if (i2 > 0) {
                }
                float A002222 = AbstractC166108Oq.A00(this.A01, (int) Math.floor(r10));
                switch (num.intValue()) {
                }
                this.A10.isEmpty();
                if (i4 != this.A04) {
                }
                if (i3 != this.A05) {
                }
                this.A04 = i4;
                this.A05 = i3;
                if (!AnonymousClass002.A0w(i4)) {
                }
                if (!A0E()) {
                }
                A0D(list4222, list22222, list32222, z);
                float f232222 = this.A01;
                set = this.A0s;
                if (set.isEmpty()) {
                }
                double d22222 = f8;
                int ceil22222 = (int) (!A0I() ? Math.ceil(d22222) : Math.floor(d22222));
                int floor22222 = (int) (!A0I() ? Math.floor(d22222) : Math.ceil(d22222));
                double d32222 = f232222;
                int ceil32222 = (int) (!A0I() ? Math.ceil(d32222) : Math.floor(d32222));
                int floor32222 = (int) (!A0I() ? Math.floor(d32222) : Math.ceil(d32222));
                int i252222 = ceil22222;
                if (A0I()) {
                }
                if (!A0I()) {
                }
                int i262222 = ceil32222;
                if (A0I()) {
                }
                if (!A0I()) {
                }
                set2 = this.A0r;
                if (!set2.isEmpty()) {
                }
                if (!set.isEmpty()) {
                }
                it = this.A0q.iterator();
                while (it.hasNext()) {
                }
                if (Systrace.A0F(1L)) {
                }
            } else {
                c76971b5W = C76971b5W.A01;
                str = "ReboundViewPager#setCurrentOffsetInternal-infinite";
                StringBuilder A0x2 = AnonymousClass001.A0x("priorPageOffset:");
                A0x2.append(f8);
                A0x2.append(" newPageOffset:");
                A0x2.append(f);
                A0t = AbstractC213719y.A0t(" pageSize:", A0x2, Cs3);
                th = new Throwable();
            }
            c76971b5W.Gd8(str, A0t, th, 1);
            if (f >= 0.0f) {
            }
            if (f >= 0.0f) {
                c69244Xlg.getCount();
                c69244Xlg.getCount();
            }
            num = this.A0C;
            num2 = C0PC.A0N;
            if (num == num2) {
            }
            f3 = this.A03;
            fArr[0] = f2 - f3;
            f4 = f2 + f3;
            fArr[1] = f4 + 1.0f;
            if (num == C0PC.A0Y) {
            }
            i = this.A07;
            int i142222 = 0;
            if (i < 0) {
            }
            if (i != 0) {
            }
            List list42222 = this.A14;
            list42222.clear();
            List list222222 = this.A11;
            list222222.clear();
            List list322222 = this.A13;
            list322222.clear();
            i2 = this.A09;
            if (i2 > 0) {
            }
            float A0022222 = AbstractC166108Oq.A00(this.A01, (int) Math.floor(r10));
            switch (num.intValue()) {
            }
            this.A10.isEmpty();
            if (i4 != this.A04) {
            }
            if (i3 != this.A05) {
            }
            this.A04 = i4;
            this.A05 = i3;
            if (!AnonymousClass002.A0w(i4)) {
            }
            if (!A0E()) {
            }
            A0D(list42222, list222222, list322222, z);
            float f2322222 = this.A01;
            set = this.A0s;
            if (set.isEmpty()) {
            }
            double d222222 = f8;
            int ceil222222 = (int) (!A0I() ? Math.ceil(d222222) : Math.floor(d222222));
            int floor222222 = (int) (!A0I() ? Math.floor(d222222) : Math.ceil(d222222));
            double d322222 = f2322222;
            int ceil322222 = (int) (!A0I() ? Math.ceil(d322222) : Math.floor(d322222));
            int floor322222 = (int) (!A0I() ? Math.floor(d322222) : Math.ceil(d322222));
            int i2522222 = ceil222222;
            if (A0I()) {
            }
            if (!A0I()) {
            }
            int i2622222 = ceil322222;
            if (A0I()) {
            }
            if (!A0I()) {
            }
            set2 = this.A0r;
            if (!set2.isEmpty()) {
            }
            if (!set.isEmpty()) {
            }
            it = this.A0q.iterator();
            while (it.hasNext()) {
            }
            if (Systrace.A0F(1L)) {
            }
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                AbstractC57877Sfw.A11();
                throw th3;
            }
        }
    }

    private final void A05(int i) {
        if (i >= 0) {
            C69244Xlg c69244Xlg = this.A0B;
            if (c69244Xlg == null) {
                throw AnonymousClass001.A0O();
            }
            if (i < c69244Xlg.getCount()) {
                Iterator it = this.A0s.iterator();
                if (it.hasNext()) {
                    it.next();
                    throw AnonymousClass001.A0V("onPageEnterViewport");
                }
            }
        }
    }

    private final void A06(int i) {
        if (i >= 0) {
            C69244Xlg c69244Xlg = this.A0B;
            if (c69244Xlg == null) {
                throw AnonymousClass001.A0O();
            }
            if (i < c69244Xlg.getCount()) {
                Iterator it = this.A0s.iterator();
                if (it.hasNext()) {
                    it.next();
                    throw AnonymousClass001.A0V("onPageExitViewport");
                }
            }
        }
    }

    private final void A07(MotionEvent motionEvent) {
        if (this.A0i || this.A0h) {
            return;
        }
        boolean A0x = AnonymousClass002.A0x((AbstractC57878Sfx.A00(this.A0R - motionEvent.getRawX(), this.A0S - motionEvent.getRawY()) > Math.max(this.A0V, 0.0f) ? 1 : (AbstractC57878Sfx.A00(this.A0R - motionEvent.getRawX(), this.A0S - motionEvent.getRawY()) == Math.max(this.A0V, 0.0f) ? 0 : -1)));
        double degrees = Math.toDegrees(Math.atan(Math.abs(r8 / r9)));
        if (A0x) {
            if (this.A0G != C0PC.A0C) {
                Integer num = this.A0F;
                this.A0h = AnonymousClass001.A1U(num, C0PC.A00);
                this.A0i = num == C0PC.A01;
            } else if (degrees < this.A0b / 2) {
                this.A0h = true;
            } else {
                this.A0i = true;
            }
        }
    }

    public static final void A08(C21169Aag c21169Aag, ReboundViewPager reboundViewPager, double d, float f) {
        C0T4 c0t4 = reboundViewPager.A0t;
        ((C21167Aae) c0t4.getValue()).A04(c21169Aag);
        if (f < 0.0f) {
            f = 0.0f;
        } else if (f > reboundViewPager.A00()) {
            f = reboundViewPager.A00();
        }
        if (reboundViewPager.A01 != f) {
            reboundViewPager.A0g = true;
            reboundViewPager.A0C(C0PC.A01);
            ((C21167Aae) c0t4.getValue()).A01(reboundViewPager.A01);
            ((C21167Aae) c0t4.getValue()).A03(-d);
            ((C21167Aae) c0t4.getValue()).A02(f);
        }
        if (((C21167Aae) c0t4.getValue()).A06()) {
            reboundViewPager.A0C(C0PC.A0C);
        }
    }

    public static final void A09(ReboundViewPager reboundViewPager, int i) {
        reboundViewPager.A03 = i;
        int max = Math.max(1, i * 2) + 1;
        reboundViewPager.A0Q = new int[max];
        reboundViewPager.A0P = new int[max];
        A0B(reboundViewPager, false, true);
    }

    public static final void A0A(ReboundViewPager reboundViewPager, C69244Xlg c69244Xlg, float f) {
        C69244Xlg c69244Xlg2 = reboundViewPager.A0B;
        boolean A1R = AbstractC213719y.A1R(c69244Xlg2, c69244Xlg);
        reboundViewPager.A0H = true;
        reboundViewPager.A02 = f;
        reboundViewPager.A0X = 0;
        if (c69244Xlg2 != null) {
            C58678Stl c58678Stl = reboundViewPager.A0z;
            C65054Vlt.A17(c58678Stl, 0);
            c69244Xlg2.A00.unregisterDataSetObserver(c58678Stl);
        }
        if (reboundViewPager.A0B != c69244Xlg) {
            C92368fay c92368fay = C92368fay.A00;
            reboundViewPager.A0D(c92368fay, c92368fay, c92368fay, false);
        }
        C58678Stl c58678Stl2 = reboundViewPager.A0z;
        C65054Vlt.A17(c58678Stl2, 0);
        c69244Xlg.A00.registerDataSetObserver(c58678Stl2);
        reboundViewPager.A0B = c69244Xlg;
        reboundViewPager.A04(f, true, false);
        reboundViewPager.A08 = reboundViewPager.A05;
        if (A1R) {
            reboundViewPager.A0n.A01(Long.MIN_VALUE);
            reboundViewPager.A0m.A01(Long.MIN_VALUE);
        }
    }

    public static final void A0B(ReboundViewPager reboundViewPager, boolean z, boolean z2) {
        float f = reboundViewPager.A01;
        if (f < 0.0f) {
            f = 0.0f;
        } else if (f > reboundViewPager.A00()) {
            f = reboundViewPager.A00();
        }
        reboundViewPager.A04(f, z, z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0055, code lost:
    
        if (r4 == X.C0PC.A0N) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x006c, code lost:
    
        if (r4 == X.C0PC.A0N) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0C(Integer num) {
        int i;
        if (num != this.A0G) {
            Integer num2 = C0PC.A0C;
            if (num == num2 && (i = this.A05) != this.A08) {
                this.A08 = i;
            }
            this.A0G = num;
            int intValue = num.intValue();
            if (intValue == 2) {
                A0E();
                A0E();
                long elapsedRealtime = SystemClock.elapsedRealtime();
                boolean A0w = AnonymousClass002.A0w(this.A04);
                UQS uqs = this.A0n;
                if (A0w) {
                    Integer num3 = this.A0E;
                    boolean z = num3 == num2;
                    uqs.A00(elapsedRealtime, z, this.A0g);
                } else {
                    uqs.A01(null);
                }
                boolean A0E = A0E();
                UQS uqs2 = this.A0m;
                if (A0E) {
                    Integer num4 = this.A0D;
                    boolean z2 = num4 == num2;
                    uqs2.A00(elapsedRealtime, z2, this.A0g);
                } else {
                    uqs2.A01(null);
                }
                this.A0g = false;
            } else if (intValue == 0) {
                this.A0g = true;
                this.A0n.A01 = null;
                this.A0m.A01 = null;
            }
            Iterator it = this.A0q.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
    }

    private final void A0D(List list, List list2, List list3, boolean z) {
        C0VH c0vh = C0VG.A00;
        if (Systrace.A0F(1L)) {
            C0VG.A00("ReboundViewPager.fillRange");
        }
        try {
            List list4 = this.A12;
            List list5 = this.A10;
            list4.addAll(list5);
            list5.clear();
            int size = list.size();
            for (int i = 0; i < size; i++) {
                int A0A = C5NB.A0A(list, i);
                AbstractC27617Dvx.A1H(list2.get(i));
                C69244Xlg c69244Xlg = this.A0B;
                if (c69244Xlg == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                long itemId = c69244Xlg.getItemId(A0A);
                C69244Xlg c69244Xlg2 = this.A0B;
                if (c69244Xlg2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int itemViewType = c69244Xlg2.getItemViewType(A0A);
                U9Y u9y = new U9Y();
                u9y.A01 = A0A;
                u9y.A02 = itemViewType;
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append(itemId);
                A0s.append(":");
                A0s.append(A0A);
                u9y.A03 = AbstractC213719y.A0t(":", A0s, itemViewType);
                u9y.A00 = Arrays.hashCode(new Object[]{Long.valueOf(itemId), Integer.valueOf(A0A), Integer.valueOf(itemViewType)});
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                list5.add(u9y);
                list4.remove(u9y);
            }
            int size2 = list4.size();
            for (int i2 = 0; i2 < size2; i2++) {
                U9Y u9y2 = (U9Y) list4.get(i2);
                Map map = this.A15;
                View view = (View) map.get(u9y2);
                if (view != null) {
                    int i3 = u9y2.A02;
                    Map map2 = this.A0o;
                    Integer valueOf = Integer.valueOf(i3);
                    Map map3 = (Map) map2.get(valueOf);
                    if (map3 == null) {
                        map3 = AbstractC213519w.A11();
                        map2.put(valueOf, map3);
                    }
                    map3.put(u9y2, view);
                    this.A16.remove(view);
                    map.remove(u9y2);
                }
            }
            list4.clear();
            int size3 = list5.size();
            for (int i4 = 0; i4 < size3; i4++) {
                U9Y u9y3 = (U9Y) list5.get(i4);
                int A0A2 = C5NB.A0A(list, i4);
                int A0A3 = C5NB.A0A(list2, i4);
                String A0t = C0PJ.A0t("ReboundViewPager.fillRange(viewType:", ",position=", ")", u9y3.A02, u9y3.A01);
                if (Systrace.A0F(1L)) {
                    C0VG.A00(A0t);
                }
                try {
                    Map map4 = this.A15;
                    View view2 = (View) map4.get(u9y3);
                    if (z) {
                        if (view2 == null && (view2 = A01(u9y3)) == null) {
                            this.A0X++;
                        }
                        C69244Xlg c69244Xlg3 = this.A0B;
                        if (c69244Xlg3 == null) {
                            throw AnonymousClass001.A0P("Required value was null.");
                        }
                        view2 = c69244Xlg3.getView(A0A2, view2, this);
                    }
                    if (view2 == null) {
                        View A01 = A01(u9y3);
                        if (A01 == null) {
                            this.A0X++;
                        }
                        C69244Xlg c69244Xlg4 = this.A0B;
                        if (c69244Xlg4 == null) {
                            throw AnonymousClass001.A0P("Required value was null.");
                        }
                        view2 = c69244Xlg4.getView(A0A2, A01, this);
                    }
                    map4.put(u9y3, view2);
                    this.A16.put(view2, u9y3);
                    if (A0A3 == this.A04) {
                        this.A0d = view2;
                    }
                    if (view2.getParent() == null) {
                        addView(view2);
                    }
                    this.A0A.A01(view2, this, (A0I() ? -1.0f : 1.0f) * AbstractC57877Sfw.A06(list3, i4));
                    AccessibilityManager accessibilityManager = this.A0l;
                    if (accessibilityManager != null) {
                        accessibilityManager.isEnabled();
                    }
                    AbstractC57877Sfw.A11();
                } catch (Throwable th) {
                    AbstractC57877Sfw.A11();
                    throw th;
                }
            }
            Iterator A1A = AnonymousClass001.A1A(this.A0o);
            while (A1A.hasNext()) {
                Iterator A1A2 = AnonymousClass001.A1A((Map) A1A.next());
                while (A1A2.hasNext()) {
                    View view3 = (View) A1A2.next();
                    if (view3.getParent() == this) {
                        Iterator it = this.A0q.iterator();
                        while (it.hasNext()) {
                            it.next();
                        }
                        removeView(view3);
                    }
                    Map map5 = this.A16;
                    if (map5.containsKey(view3)) {
                        this.A15.remove((U9Y) map5.remove(view3));
                    }
                    AccessibilityManager accessibilityManager2 = this.A0l;
                    if (accessibilityManager2 != null) {
                        accessibilityManager2.isEnabled();
                    }
                }
            }
            if (Systrace.A0F(1L)) {
                C09T.A01(1L, 1764130360);
            }
        } catch (Throwable th2) {
            AbstractC57877Sfw.A11();
            throw th2;
        }
    }

    private final boolean A0E() {
        int i = this.A04;
        int i2 = this.A07;
        if (i2 < 0) {
            C69244Xlg c69244Xlg = this.A0B;
            i2 = c69244Xlg != null ? c69244Xlg.getCount() : 0;
        }
        return i == i2 - 1;
    }

    public static final boolean A0F(View view, int i, int i2, int i3, boolean z) {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int scrollX = viewGroup.getScrollX() + i2;
            int scrollY = i3 + viewGroup.getScrollY();
            for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                if (childAt.getVisibility() == 0) {
                    float f = scrollX;
                    if (f >= childAt.getX() && f < childAt.getX() + AbstractC57875Sfu.A04(childAt)) {
                        float f2 = scrollY;
                        if (f2 >= childAt.getY() && f2 < childAt.getY() + AbstractC57875Sfu.A05(childAt) && A0F(childAt, i, scrollX - ((int) childAt.getX()), scrollY - ((int) childAt.getY()), true)) {
                            return true;
                        }
                    }
                }
            }
        }
        return z && view.canScrollHorizontally(-i);
    }

    public final void A0G(float f, boolean z) {
        Integer num;
        if (z || ((f >= 0.0f && f <= A00()) || (num = this.A0G) == C0PC.A01 || num == C0PC.A00)) {
            A04(f, false, true);
        }
    }

    public final void A0H(Integer num) {
        ((C21167Aae) this.A0t.getValue()).A04((C21169Aag) this.A0p.get(num == C0PC.A01 ? EnumC60746Ts4.A02 : EnumC60746Ts4.A03));
        this.A0f = num;
    }

    public boolean A0I() {
        if (this.A0F != C0PC.A00) {
            return false;
        }
        boolean z = this.A0e;
        if (z == null) {
            z = (getContext().getApplicationInfo().flags & 4194304) != 0 ? Boolean.valueOf(AnonymousClass002.A0y(getResources().getConfiguration().getLayoutDirection(), 1)) : false;
            this.A0e = z;
        }
        return !AbstractC213719y.A1X(z, false);
    }

    @Override // X.InterfaceC64411VbI
    public int Cs3() {
        int i = this.A06;
        return i == -1 ? this.A0F == C0PC.A01 ? getHeight() : getWidth() : i;
    }

    @Override // X.InterfaceC22910BTt
    public void FfY(C21167Aae c21167Aae) {
        C65054Vlt.A17(c21167Aae, 0);
        if (this.A0G == C0PC.A01) {
            A0G((float) c21167Aae.A01, false);
            A0C(C0PC.A0C);
        }
    }

    @Override // X.InterfaceC22910BTt
    public void Ffa(C21167Aae c21167Aae) {
    }

    @Override // X.InterfaceC22910BTt
    public void Ffd(C21167Aae c21167Aae) {
        C21167Aae c21167Aae2;
        float A00;
        C65054Vlt.A17(c21167Aae, 0);
        if (this.A0G == C0PC.A01) {
            A0G((float) c21167Aae.A09.A00, false);
            float f = this.A01;
            if (f < 0.0f) {
                C0T4 c0t4 = this.A0t;
                ((C21167Aae) c0t4.getValue()).A04((C21169Aag) this.A0p.get(EnumC60746Ts4.A02));
                c21167Aae2 = (C21167Aae) c0t4.getValue();
                A00 = 0.0f;
            } else {
                if (f <= A00()) {
                    return;
                }
                C0T4 c0t42 = this.A0t;
                ((C21167Aae) c0t42.getValue()).A04((C21169Aag) this.A0p.get(EnumC60746Ts4.A02));
                c21167Aae2 = (C21167Aae) c0t42.getValue();
                A00 = A00();
            }
            c21167Aae2.A02(A00);
        }
    }

    @Override // android.view.View
    public boolean canScrollHorizontally(int i) {
        int i2;
        if (this.A0J && this.A0F != C0PC.A01) {
            if (i == 0) {
                i2 = 0;
            } else {
                i2 = 1;
                if (i < 0) {
                    i2 = -1;
                }
            }
            if (A0I()) {
                i2 = -i2;
            }
            float f = i2;
            float Cs3 = this.A01 + (f / Cs3());
            if (f < 0.0f) {
                if (Cs3 >= 0.0f) {
                    return true;
                }
            } else if ((f > 0.0f || Cs3 >= 0.0f) && Cs3 <= A00()) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public boolean canScrollVertically(int i) {
        int i2 = 0;
        if (!this.A0O || this.A0F == C0PC.A00) {
            return false;
        }
        if (i != 0) {
            i2 = 1;
            if (i < 0) {
                i2 = -1;
            }
        }
        if (A0I()) {
            i2 = -i2;
        }
        float f = i2;
        float Cs3 = this.A01 + (f / Cs3());
        return f < 0.0f ? Cs3 >= 0.0f : (f > 0.0f || Cs3 >= 0.0f) && Cs3 <= A00();
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        Integer num = this.A0F;
        Integer num2 = C0PC.A01;
        boolean A0I = A0I();
        if (num == num2) {
            f = f2;
            if (A0I) {
                f = -f2;
            }
        } else if (A0I) {
            f = -f;
        }
        this.A0W = f / Cs3();
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x007f, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0093, code lost:
    
        if (r3 != false) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00cb  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        Boolean A02;
        boolean z;
        Integer num;
        Integer num2;
        Integer num3;
        C65054Vlt.A17(motionEvent, 0);
        motionEvent.getActionMasked();
        Integer num4 = this.A0f;
        Integer num5 = C0PC.A00;
        if (num4 != num5 && this.A0A.A02(this, motionEvent.getX(), motionEvent.getY())) {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                UQS uqs = this.A0n;
                uqs.A04 = false;
                uqs.A03 = false;
                UQS uqs2 = this.A0m;
                uqs2.A04 = false;
                uqs2.A03 = false;
                this.A0h = false;
                this.A0i = false;
                this.A0j = false;
                this.A0W = 0.0f;
                this.A0R = motionEvent.getRawX();
                this.A0S = motionEvent.getRawY();
                this.A0I = true;
                this.A0a = this.A04;
                motionEvent.getX();
                motionEvent.getY();
                return false;
            }
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    A07(motionEvent);
                    float rawX = motionEvent.getRawX() - this.A0R;
                    float rawY = motionEvent.getRawY() - this.A0S;
                    boolean z2 = (this.A0h && this.A0F == num5) || (this.A0i && this.A0F == C0PC.A01);
                    Integer num6 = this.A0F;
                    Integer num7 = C0PC.A01;
                    if (num6 != num7) {
                        rawY = rawX;
                    }
                    if (z2) {
                        boolean z3 = A0I() ? false : false;
                        if (this.A04 != 0 || z3) {
                            if (A0E() && z3) {
                                A02 = A02(1);
                            }
                            z = this.A0N;
                            if (z || !this.A0M || (num = this.A0E) == num7 || num == (num2 = C0PC.A0N) || (num3 = this.A0D) == num7 || num3 == num2) {
                                if (this.A04 == 0 || z3) {
                                    if (A0E() && z3) {
                                        z = this.A0M;
                                    }
                                }
                            }
                            if (num6 != num7 || !A0F(this, (int) rawX, (int) motionEvent.getX(), (int) motionEvent.getY(), false)) {
                                getParent().requestDisallowInterceptTouchEvent(true);
                                if (this.A0I) {
                                    A0C(C0PC.A0C);
                                    ((C21167Aae) this.A0t.getValue()).A00();
                                    this.A0I = false;
                                }
                                if (0.0f > this.A0V) {
                                    this.A0x.onTouchEvent(motionEvent);
                                }
                                return true;
                            }
                        } else {
                            A02 = A02(-1);
                        }
                        if (A02 != null) {
                            z = !A02.booleanValue();
                        }
                        z = this.A0N;
                        if (z) {
                        }
                        if (this.A04 == 0) {
                        }
                        if (A0E()) {
                            z = this.A0M;
                        }
                        if (num6 != num7) {
                        }
                        getParent().requestDisallowInterceptTouchEvent(true);
                        if (this.A0I) {
                        }
                        if (0.0f > this.A0V) {
                        }
                        return true;
                    }
                } else if (actionMasked == 3) {
                    UQS uqs3 = this.A0n;
                    uqs3.A00 = null;
                    uqs3.A02 = null;
                    uqs3.A03 = false;
                    uqs3.A04 = false;
                    UQS uqs4 = this.A0m;
                    uqs4.A00 = null;
                    uqs4.A02 = null;
                    uqs4.A03 = false;
                    uqs4.A04 = false;
                }
            }
            A03(this.A0W);
        }
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        if ((this.A0i && this.A0F == C0PC.A00) || (this.A0h && this.A0F == C0PC.A01)) {
            return false;
        }
        if (!this.A0j) {
            this.A0j = true;
            return true;
        }
        Integer num = this.A0F;
        Integer num2 = C0PC.A01;
        boolean A0I = A0I();
        if (num == num2) {
            f = f2;
            if (A0I) {
                f = -f2;
            }
        } else if (A0I) {
            f = -f;
        }
        Iterator it = this.A0q.iterator();
        while (it.hasNext()) {
            it.next();
        }
        float Cs3 = (f * this.A0w) / Cs3();
        if (!(num == num2 ? this.A0O : this.A0J) || this.A0B == null) {
            return true;
        }
        A0C(C0PC.A00);
        float f3 = this.A01 + Cs3;
        if (f3 < 0.0f || f3 > A00()) {
            Cs3 *= this.A0k;
        }
        A0G(this.A01 + Cs3, false);
        return true;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public void onShowPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        return false;
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(1619856179);
        super.onSizeChanged(i, i2, i3, i4);
        A0B(this, true, false);
        C07F.A0C(1171587877, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0026, code lost:
    
        if (r7.A0x.onTouchEvent(r8) != false) goto L10;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(-1068678586);
        C65054Vlt.A17(motionEvent, 0);
        Integer num = this.A0f;
        Integer num2 = C0PC.A00;
        if (num == num2) {
            C07F.A0B(989236866, A05);
            return false;
        }
        boolean z = true;
        boolean z2 = super.onTouchEvent(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    A07(motionEvent);
                    if ((this.A0h && this.A0F == num2) || (this.A0i && this.A0F == C0PC.A01)) {
                        motionEvent.getRawX();
                        motionEvent.getRawY();
                        getParent().requestDisallowInterceptTouchEvent(true);
                        if (this.A0I) {
                            A0C(C0PC.A0C);
                            ((C21167Aae) this.A0t.getValue()).A00();
                            this.A0I = false;
                        }
                    }
                } else if (actionMasked == 3) {
                    UQS uqs = this.A0n;
                    uqs.A00 = null;
                    uqs.A02 = null;
                    uqs.A03 = false;
                    uqs.A04 = false;
                    UQS uqs2 = this.A0m;
                    uqs2.A00 = null;
                    uqs2.A02 = null;
                    uqs2.A03 = false;
                    uqs2.A04 = false;
                }
                z = z2;
            }
            A03(this.A0W);
            Iterator it = this.A0q.iterator();
            while (it.hasNext()) {
                it.next();
            }
            z = z2;
        } else {
            UQS uqs3 = this.A0n;
            uqs3.A04 = false;
            uqs3.A03 = false;
            UQS uqs4 = this.A0m;
            uqs4.A04 = false;
            uqs4.A03 = false;
            z = this.A0A.A02(this, motionEvent.getX(), motionEvent.getY());
        }
        C07F.A0B(-1875835739, A05);
        return z;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ReboundViewPager(Context context) {
        this(context, null);
        C65054Vlt.A13(context);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReboundViewPager(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A0u = new float[]{0.0f, 0.0f};
        this.A0v = new float[]{0.0f, 0.0f};
        this.A0U = -1.0f;
        this.A14 = AnonymousClass001.A11();
        this.A11 = AnonymousClass001.A11();
        this.A13 = AnonymousClass001.A11();
        this.A15 = AnonymousClass001.A14();
        this.A16 = AnonymousClass001.A14();
        this.A0o = AnonymousClass001.A14();
        this.A10 = AnonymousClass001.A11();
        this.A12 = AnonymousClass001.A11();
        this.A0q = new CopyOnWriteArraySet();
        this.A0s = new CopyOnWriteArraySet();
        this.A0r = new CopyOnWriteArraySet();
        this.A0z = new C58678Stl(this);
        this.A0p = new EnumMap(EnumC60746Ts4.class);
        this.A07 = -1;
        this.A0T = 0.5f;
        this.A0P = new int[0];
        this.A0Q = new int[0];
        Integer num = C0PC.A0C;
        this.A0G = num;
        this.A0L = true;
        this.A0J = true;
        this.A0O = true;
        this.A06 = -1;
        this.A0f = C0PC.A01;
        this.A0w = 1.0f;
        this.A0N = true;
        this.A0M = true;
        this.A0k = 0.25f;
        Integer num2 = C0PC.A00;
        this.A0C = num2;
        this.A0F = num2;
        this.A0E = num2;
        this.A0D = num2;
        this.A0c = 1000L;
        this.A0n = new UQS();
        this.A0m = new UQS();
        for (EnumC60746Ts4 enumC60746Ts4 : EnumC60746Ts4.values()) {
            this.A0p.put(enumC60746Ts4, enumC60746Ts4.DEFAULT_SPRING_CONFIG);
        }
        DisplayMetrics A0B = AbstractC51769PlL.A0B(this);
        float applyDimension = TypedValue.applyDimension(1, 2.0f, A0B);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A1g);
        C65054Vlt.A0r(obtainStyledAttributes);
        try {
            float dimension = obtainStyledAttributes.getDimension(0, applyDimension);
            obtainStyledAttributes.recycle();
            this.A00 = dimension;
            A0B(this, true, false);
            this.A0V = TypedValue.applyDimension(1, 8.0f, A0B);
            this.A0b = 90;
            A0C(num);
            C0VH c0vh = C0VG.A00;
            if (Systrace.A0F(1L)) {
                C0VG.A00("ReboundViewPager::setCurrentOffsetInternal:init");
            }
            try {
                A04(0.0f, true, false);
                AbstractC57877Sfw.A11();
                A09(this, 1);
                GestureDetector gestureDetector = new GestureDetector(context, this, AnonymousClass001.A07());
                this.A0x = gestureDetector;
                gestureDetector.setIsLongpressEnabled(false);
                int scaledMinimumFlingVelocity = ViewConfiguration.get(context).getScaledMinimumFlingVelocity();
                this.A0Y = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
                this.A0Z = scaledMinimumFlingVelocity;
                this.A0A = new C60554Tow();
                Scroller scroller = new Scroller(context);
                this.A0y = scroller;
                scroller.setFriction(0.1f);
                this.A0t = AbstractC213519w.A1D(new C50705PKb(this, 11));
                Object systemService = context.getSystemService("accessibility");
                C65054Vlt.A18(systemService, AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER));
                this.A0l = (AccessibilityManager) systemService;
                setTag(2131429819, true);
            } catch (Throwable th) {
                AbstractC57877Sfw.A11();
                throw th;
            }
        } catch (Throwable th2) {
            obtainStyledAttributes.recycle();
            throw th2;
        }
    }

    public /* synthetic */ ReboundViewPager(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i));
    }
}
