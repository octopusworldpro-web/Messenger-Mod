package X;

import android.content.Context;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TbO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60047TbO extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public FbUserSession A02;
    public MigColorScheme A03;
    public C95829glb A04;
    public C62083Ub4 A05;
    public C97932hRL A06;
    public C62078Uaw A07;
    public Boolean A08;
    public java.util.Map A09;
    public java.util.Map A0A;
    public java.util.Set A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function0 A0F;
    public Function0 A0G;
    public Function0 A0H;
    public Function1 A0I;
    public Function1 A0J;
    public Function1 A0K;
    public Function1 A0L;
    public Function1 A0M;
    public Function1 A0N;
    public InterfaceC102348j4H A0O;
    public InterfaceC102348j4H A0P;
    public InterfaceC102348j4H A0Q;
    public InterfaceC102348j4H A0R;
    public InterfaceC102348j4H A0S;
    public InterfaceC87864aF A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;

    public static final int A06(float f, float f2, float f3, float f4, float f5, float f6, int i, boolean z) {
        int i2 = -1;
        if (i > 0) {
            float f7 = f3 / 2.0f;
            float f8 = f4 / 2.0f;
            float f9 = (f6 / 2.0f) * f5;
            ArrayList A11 = AnonymousClass001.A11();
            int i3 = 0;
            int i4 = 0;
            do {
                C02460Cn A0A = A0A(i4, z);
                AbstractC213619x.A1Q(Float.valueOf((AbstractC213519w.A01(A0A.first) * f9) + f7), Float.valueOf((AbstractC213519w.A01(A0A.second) * f9) + f8), A11);
                i4++;
            } while (i4 < i);
            Float A08 = A08(A11);
            float floatValue = A08 != null ? A08.floatValue() * 0.9f : 28.0f * f5;
            Iterator it = A11.iterator();
            float f10 = Float.MAX_VALUE;
            while (it.hasNext()) {
                int i5 = i3 + 1;
                C02460Cn A1B = AbstractC213519w.A1B(it);
                float A00 = (float) AbstractC57878Sfx.A00(f - AbstractC213519w.A01(A1B.first), f2 - AbstractC213519w.A01(A1B.second));
                if (A00 < floatValue && A00 < f10) {
                    f10 = A00;
                    i2 = i3;
                }
                i3 = i5;
            }
        }
        return i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0098, code lost:
    
        if (r3 == 1) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009a, code lost:
    
        r0 = r17 * 0.5f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x009d, code lost:
    
        if (r3 != 2) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0096, code lost:
    
        if (r19 == 2) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A07(float f, float f2, float f3, float f4, int i, boolean z) {
        float f5;
        Float valueOf;
        float f6;
        float f7;
        int i2 = -1;
        if (i > 0) {
            ArrayList A11 = AnonymousClass001.A11();
            int i3 = 0;
            int i4 = 0;
            do {
                if (!z) {
                    if (i >= 3) {
                        if (i4 == 0) {
                            f5 = f3 * 0.27f;
                        } else if (i4 == 1) {
                            f5 = f3 * 0.73f;
                        }
                        valueOf = Float.valueOf(f5);
                        f6 = f4 * 0.17f;
                        AbstractC213619x.A1Q(valueOf, Float.valueOf(f6), A11);
                        i4++;
                    }
                    valueOf = AbstractC57875Sfu.A0i(f3, 0.5f);
                    f6 = f4 * 0.15f;
                    AbstractC213619x.A1Q(valueOf, Float.valueOf(f6), A11);
                    i4++;
                } else if (i >= 3) {
                    if (i4 == 1) {
                        f7 = f3 * 0.27f;
                    } else if (i4 == 2) {
                        f7 = f3 * 0.73f;
                    }
                    valueOf = Float.valueOf(f7);
                    f6 = f4 * 0.85f;
                    AbstractC213619x.A1Q(valueOf, Float.valueOf(f6), A11);
                    i4++;
                }
            } while (i4 < i);
            Float A08 = A08(A11);
            float floatValue = A08 != null ? A08.floatValue() * 0.7f : 0.15f * f3;
            Iterator it = A11.iterator();
            float f8 = Float.MAX_VALUE;
            while (it.hasNext()) {
                int i5 = i3 + 1;
                C02460Cn A1B = AbstractC213519w.A1B(it);
                float A00 = (float) AbstractC57878Sfx.A00(f - AbstractC213519w.A01(A1B.first), f2 - AbstractC213519w.A01(A1B.second));
                if (A00 < floatValue && A00 < f8) {
                    f8 = A00;
                    i2 = i3;
                }
                i3 = i5;
            }
        }
        return i2;
    }

    public static final Float A08(List list) {
        if (list.size() < 2) {
            return null;
        }
        int size = list.size();
        float f = Float.MAX_VALUE;
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            int size2 = list.size();
            for (int i3 = i2; i3 < size2; i3++) {
                float A00 = (float) AbstractC57878Sfx.A00(AbstractC213519w.A01(((C02460Cn) list.get(i)).first) - AbstractC213519w.A01(((C02460Cn) list.get(i3)).first), AbstractC213519w.A01(((C02460Cn) list.get(i)).second) - AbstractC213519w.A01(((C02460Cn) list.get(i3)).second));
                if (A00 < f) {
                    f = A00;
                }
            }
            i = i2;
        }
        return Float.valueOf(f);
    }

    public static List A09(C2KW c2kw, C25651We c25651We, C25651We c25651We2, Object obj) {
        C25651We A01 = AbstractC107245Wm.A01(c2kw, obj);
        c2kw.A08();
        return Arrays.asList(c25651We, c25651We2, A01);
    }

    public static final C02460Cn A0A(int i, boolean z) {
        float f = z ? 143.13f : 120.0f;
        if (i == 0) {
            f = -f;
        } else if (i == 1) {
            f = 0.0f;
        }
        double radians = Math.toRadians(f);
        return AbstractC57877Sfw.A0v(Float.valueOf((float) Math.cos(radians)), (float) Math.sin(radians));
    }

    public static final void A0B(Context context) {
        Vibrator vibrator;
        Object systemService = context.getSystemService("vibrator");
        if (!(systemService instanceof Vibrator) || (vibrator = (Vibrator) systemService) == null) {
            return;
        }
        vibrator.vibrate(VibrationEffect.createOneShot(10L, -1));
    }

    public static final boolean A0C(View view, float f, float f2, boolean z) {
        if (view != null && view.getWidth() != 0 && view.getHeight() != 0) {
            int[] A1b = AbstractC57876Sfv.A1b(view);
            float A04 = f - (A1b[0] + (AbstractC57875Sfu.A04(view) / 2.0f));
            float A02 = f2 - AbstractC57877Sfw.A02(view, A1b[1]);
            float A042 = (AbstractC57875Sfu.A04(view) / 2.0f) * 1.4f;
            if (z) {
                A042 *= 1.3f;
            }
            if (((float) AbstractC57878Sfx.A00(A04, A02)) < A042) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:141:0x038a, code lost:
    
        if (r7.isEmpty() != false) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0390, code lost:
    
        r93 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x039a, code lost:
    
        if (r0.A08.isEmpty() == false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x039c, code lost:
    
        r93 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x039e, code lost:
    
        if (r92 != false) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x03a0, code lost:
    
        r8 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x03a1, code lost:
    
        if (r93 == false) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x03a4, code lost:
    
        r108.A0B(2009058828, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x03aa, code lost:
    
        r51 = X.AbstractC23097Baf.A0J(r108, 915);
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x03b0, code lost:
    
        r108.A0B(2009058829, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x03b6, code lost:
    
        r52 = X.AbstractC23097Baf.A0J(r108, 913);
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x03bc, code lost:
    
        r63 = new X.VU4(r50, r47, r53, r52, r46, r51, r72, r107, r20, r44, r18, r43, r17, r42, r16, r38, r19, r37);
        r108.A0B(2009058851, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x03eb, code lost:
    
        X.AbstractC46222Zx.A00(r108, new X.PN9(3, r38, r44, r43, r37, r42, r18, r20, r17, r16, r19), new java.lang.Object[]{r7, r0.A08});
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0413, code lost:
    
        r108.A08();
        r67 = new X.VX2(r46, r50, r47, r51, r72, r107, r17, r42, r16, r38, r19, r37);
        r6 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342496402091395L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0444, code lost:
    
        if (X.AbstractC57878Sfx.A04(r108.A0E.A0B) != 1) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0446, code lost:
    
        r1 = X.C57822wX.A01(114747);
        X.C65054Vlt.A17(r1, 1);
        r0 = X.EnumC15320s4.A05;
        r5 = X.C59412zN.A04();
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0453, code lost:
    
        if (r1 != r0) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0455, code lost:
    
        r0 = 72342702571270493L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x045a, code lost:
    
        r36 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0460, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r5, r0) != false) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0464, code lost:
    
        r35 = X.C1Yw.A02;
        r33 = X.AbstractC23095Bad.A0R(X.AbstractC46112Zk.A07(r35), 100.0f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0472, code lost:
    
        if (r36 == false) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x0474, code lost:
    
        r33 = X.AbstractC46112Zk.A0S(r33, X.EnumC46542ah.A03);
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x047c, code lost:
    
        if (r6 == false) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x047e, code lost:
    
        r33 = X.C23K.A0c(r33, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0484, code lost:
    
        r1 = r107.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0488, code lost:
    
        if (r1 >= 1.0f) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x048a, code lost:
    
        r33 = X.C23K.A0C(r33, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0490, code lost:
    
        if (r8 == false) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0492, code lost:
    
        r33 = X.C23K.A0W(X.C23K.A0U(X.C23K.A0B(r33), new X.C64162VTm(r46, r84, r48, r49, r87, r107, r63, r67, r64, r92, r93)), new X.VU5(r46, r47, r48, r49, r50, r51, r52, r53, r107, r20, r44, r18, r43, r17, r42, r16, r38, r63, r64));
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x04cc, code lost:
    
        r49 = X.C2LP.A02;
        r47 = X.C2LQ.A04;
        r32 = X.AnonymousClass001.A11();
        r31 = r7.size();
        r8 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x04db, code lost:
    
        if (r8 >= r31) goto L265;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x04e1, code lost:
    
        if (r0.A0G == false) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x04e3, code lost:
    
        r30 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x04e9, code lost:
    
        if (X.AbstractC166128Os.A1S(r72) == false) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x04ed, code lost:
    
        if (r92 == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x04ef, code lost:
    
        r29 = X.AbstractC57875Sfu.A0Q(r44, r8);
        r28 = X.AbstractC57875Sfu.A0Q(r43, r8);
        r27 = X.AbstractC57875Sfu.A0Q(r42, r8);
        r26 = X.AbstractC57875Sfu.A0Q(r38, r8);
        r25 = X.AbstractC57875Sfu.A0Q(r37, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x050d, code lost:
    
        r0 = r107.A06;
        r7 = (com.facebook.presence.status.data.model.StatusElementModel) X.AbstractC65056Vlv.A0p(r0.A07, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x0519, code lost:
    
        if (r7 == null) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x051b, code lost:
    
        r10 = r7.A01();
        r9 = (X.C1X4) r107.A09.get(r10);
        r6 = (X.C55358RcA) r107.A0A.get(r10);
        r0 = r107.A02;
        r12 = r107.A03;
        r0 = r107.A0Z;
        r15 = r107.A0J;
        r0 = r107.A0L;
        r0 = r107.A0B;
        r14 = r107.A0M;
        r13 = r107.A0I;
        r11 = r107.A0H;
        r0 = r107.A0W;
        r0 = r107.A0C;
        r0 = r107.A0E;
        r0 = r107.A0b;
        r0 = r107.A0G;
        r0 = r107.A08;
        r0 = r107.A0U;
        r0 = r107.A0X;
        r1 = r107.A0T;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x056b, code lost:
    
        if (r1 == null) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x056d, code lost:
    
        r5 = new X.C31507Gdw(r1, r7, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0574, code lost:
    
        r0 = r107.A0D;
        r0 = r107.A01;
        r0 = r107.A0c;
        r0 = r107.A04;
        r0 = r107.A07;
        r0 = r107.A05;
        r24 = X.C57941Sgz.A03(r7, r107, com.oculus.settings.SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
        r23 = X.C57941Sgz.A03(r7, r107, com.oculus.settings.SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
        X.AbstractC57877Sfw.A12(0, 1, r0, r12, r15);
        X.C65054Vlt.A0u(r0);
        X.C65054Vlt.A17(r14, 11);
        X.C65054Vlt.A17(r13, 12);
        X.C65054Vlt.A17(r11, 16);
        r1 = new X.C60046TbN();
        r1.A02 = r0;
        r1.A09 = r12;
        r1.A0C = r0;
        r1.A0F = r7;
        r1.A01 = r8;
        r1.A08 = r9;
        r1.A0E = r6;
        r1.A0Z = r0;
        r1.A0P = r15;
        r1.A0Q = r0;
        r1.A0I = r0;
        r1.A0S = r14;
        r1.A0O = r13;
        r1.A0a = r30;
        r1.A0T = r24;
        r1.A0R = r23;
        r1.A0N = r11;
        r1.A0U = r5;
        r1.A0K = r0;
        r1.A0D = r4;
        r1.A0W = r0;
        r1.A0J = r0;
        r1.A0L = r0;
        r1.A0b = r0;
        r1.A0M = r0;
        r1.A0H = r0;
        r1.A0V = r0;
        r1.A0X = r0;
        r1.A0G = r0;
        r1.A0B = r0;
        r1.A06 = r29;
        r1.A07 = r28;
        r1.A05 = r27;
        r1.A03 = r26;
        r1.A04 = r25;
        r1.A00 = r0;
        r1.A0c = r0;
        r1.A0Y = r36;
        r1.A0A = r0;
        X.AbstractC45134MnD.A1F(r1, r10, r32);
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x0641, code lost:
    
        r8 = r8 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0645, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0648, code lost:
    
        r29 = null;
        r28 = null;
        r27 = null;
        r26 = null;
        r25 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x04eb, code lost:
    
        r30 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x065b, code lost:
    
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x065c, code lost:
    
        if (r93 == false) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x065e, code lost:
    
        r10 = (X.C25651We) r20.get(r4);
        r9 = (X.C25651We) r18.get(r4);
        r8 = (X.C25651We) r17.get(r4);
        r7 = (X.C25651We) r16.get(r4);
        r6 = (X.C25651We) r19.get(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x0686, code lost:
    
        r0 = r107.A06;
        r5 = (com.facebook.presence.status.data.model.StatusElementModel.StatusEmojiElementModel) X.AbstractC65056Vlv.A0p(r0.A08, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0690, code lost:
    
        if (r5 == null) goto L229;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0692, code lost:
    
        r1 = r64 / 2.0f;
        r0 = A0A(r4, r107.A0c);
        r11 = X.C02460Cn.A00(X.AbstractC57878Sfx.A0c(X.AbstractC213519w.A01(r0.first), r1), X.AbstractC57878Sfx.A0c(r1, X.AbstractC213519w.A01(r0.second)));
        r0 = ((X.C1Z2) r11.first).A00;
        r13 = ((X.C1Z2) r11.second).A00;
        r11 = r107.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x06c6, code lost:
    
        if (r11.A0G == false) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x06ce, code lost:
    
        if (r11.A03 != com.facebook.presence.status.data.model.StatusElementType.A05) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x06d0, code lost:
    
        r1 = new X.C64013VNt(r107, r5, 27);
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x06d7, code lost:
    
        r51 = X.AbstractC23095Bad.A0R(X.AbstractC46112Zk.A07(r35), 100.0f);
        r15 = X.AnonymousClass001.A11();
        r0 = X.KDB.A0Y(X.AbstractC46112Zk.A0U(r35, X.EnumC46312aI.A03), X.C5N9.A0Z(r0), r13);
        r12 = X.C2LC.A0Q();
        r0 = X.AbstractC23095Bad.A0T(r0, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x06fd, code lost:
    
        if (r10 == null) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x06ff, code lost:
    
        if (r9 == null) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x0701, code lost:
    
        if (r8 == null) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0703, code lost:
    
        if (r7 == null) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0705, code lost:
    
        r0 = X.AbstractC130836iW.A00(r7, X.AbstractC57876Sfv.A0T(r8, X.AbstractC130836iW.A06(r9, X.AbstractC130836iW.A05(r10, X.C23K.A0B(r0)))));
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0719, code lost:
    
        if (r6 == null) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x071b, code lost:
    
        r0 = X.AbstractC130836iW.A01(r6, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x071f, code lost:
    
        r6 = X.AnonymousClass001.A11();
        r7 = r5.A01;
        r95 = X.EnumC34401pt.A2v;
        r96 = X.AnonymousClass234.A07;
        r105 = X.C2LC.A0K();
        r98 = X.AbstractC23096Bae.A0m(4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0733, code lost:
    
        if (r11.A0A == false) goto L226;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0735, code lost:
    
        r100 = X.C0PJ.A0V("mood_emoji_key_", r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x073b, code lost:
    
        r6.add(new X.C41216KpS(r95, r96, null, r98, r7, r100, r7, r1, r12, r105));
        r15.add(new X.C43342Ky(r0, null, null, null, null, null, null, null, r6, false));
        r0 = new X.C43342Ky(r51, null, null, r47, r47, r49, null, null, r15, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0784, code lost:
    
        r32.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x0789, code lost:
    
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x078d, code lost:
    
        if (r4 < 3) goto L269;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x07a4, code lost:
    
        return new X.C43342Ky(r33, null, null, r47, r47, r49, null, null, r32, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x07a5, code lost:
    
        r100 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x07a8, code lost:
    
        r1 = new X.C64013VNt(r107, r5, 28);
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x07af, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x07b2, code lost:
    
        r1 = r0.A03;
        r7 = com.facebook.presence.status.data.model.StatusElementType.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x07b6, code lost:
    
        if (r1 == r7) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x07ba, code lost:
    
        if (r0.A0F == false) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x07bc, code lost:
    
        r6 = r64 / 2.0f;
        r1 = A0A(r4, r107.A0c);
        r0 = X.C02460Cn.A00(X.AbstractC57878Sfx.A0c(X.AbstractC213519w.A01(r1.first), r6), X.AbstractC57878Sfx.A0c(r6, X.AbstractC213519w.A01(r1.second)));
        r10 = ((X.C1Z2) r0.first).A00;
        r0 = ((X.C1Z2) r0.second).A00;
        r5 = r107.A06;
        r100 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x07f0, code lost:
    
        if (r5.A03 == r7) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x07f2, code lost:
    
        r9 = new X.C57968ShQ(r107, 99);
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x07f9, code lost:
    
        r51 = X.AbstractC23095Bad.A0R(X.AbstractC46112Zk.A07(r35), 100.0f);
        r8 = X.AnonymousClass001.A11();
        r0 = X.KDB.A0Y(X.AbstractC46112Zk.A0U(r35, X.EnumC46312aI.A03), X.C5N9.A0Z(r10), r0);
        r6 = X.C2LC.A0Q();
        r37 = X.AbstractC23095Bad.A0T(r0, r6);
        r1 = X.AnonymousClass001.A11();
        r95 = X.EnumC34401pt.A2v;
        r96 = X.AnonymousClass234.A07;
        r105 = X.C2LC.A0K();
        r98 = X.AbstractC23096Bae.A0m(4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x0831, code lost:
    
        if (r5.A0A == false) goto L239;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x0833, code lost:
    
        r100 = X.C0PJ.A0V("mood_emoji_placeholder_key_", r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x0839, code lost:
    
        r1.add(new X.C41216KpS(r95, r96, null, r98, null, r100, null, r9, r6, r105));
        r8.add(new X.C43342Ky(r37, null, null, null, null, null, null, null, r1, false));
        r0 = new X.C43342Ky(r51, null, null, r47, r47, r49, null, null, r8, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x0882, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x0886, code lost:
    
        r10 = null;
        r9 = null;
        r8 = null;
        r7 = null;
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x0654, code lost:
    
        r0 = 72342496422014537L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x0462, code lost:
    
        r36 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x03a3, code lost:
    
        r8 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x038e, code lost:
    
        if (r0 != false) goto L148;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        String str;
        Object obj;
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A02;
        float A06 = C60034TbB.A06(fbUserSession, (EnumC15320s4) C57822wX.A01(114747));
        C97932hRL c97932hRL = this.A06;
        List list = c97932hRL.A07;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj2 : list) {
            if (obj2 instanceof StatusElementModel.StatusMusicElementModel) {
                A11.add(obj2);
            }
        }
        List A1D = AbstractC65056Vlv.A1D(A11, 1);
        LinkedHashMap A112 = AbstractC213519w.A11();
        for (Object obj3 : A1D) {
            A112.put(((StatusElementModel.StatusMusicElementModel) obj3).A0A, obj3);
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (it.next() instanceof StatusElementModel.StatusAudioElementModel) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        if (this.A0G == null) {
            C57914SgY A13 = AbstractC57875Sfu.A13(C62094UbG.A0y, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
            Iterator it2 = list.iterator();
            while (true) {
                str = null;
                if (!it2.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it2.next();
                StatusElementModel statusElementModel = (StatusElementModel) obj;
                if (statusElementModel instanceof StatusElementModel.StatusMusicElementModel) {
                    StatusElementModel.StatusMusicElementModel statusMusicElementModel = (StatusElementModel.StatusMusicElementModel) statusElementModel;
                    if (statusMusicElementModel.A0L && statusMusicElementModel.A02() != null) {
                        break;
                    }
                } else if ((statusElementModel instanceof StatusElementModel.StatusAudioElementModel) && AbstractC213719y.A1W(statusElementModel, A13)) {
                    break;
                }
            }
            StatusElementModel statusElementModel2 = (StatusElementModel) obj;
            if (statusElementModel2 != null && (statusElementModel2 instanceof StatusElementModel.StatusAudioElementModel)) {
                str = ((StatusElementModel.StatusAudioElementModel) statusElementModel2).A05;
            }
        } else {
            str = null;
        }
        c2kw.A0B(618997672, 0);
        try {
            List A17 = AbstractC23096Bae.A17(c2kw, new VND(this, 12), new Object[]{list});
            c2kw.A0B(618997673, 0);
            Boolean valueOf = Boolean.valueOf(this.A0a);
            String A0s = AbstractC57877Sfw.A0s(c2kw, new C58102Sjc(str, 29), new Object[]{valueOf, A17});
            c2kw.A0B(618997674, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new VND(this, 11), new Object[]{valueOf, A17});
            c2kw.A0B(618997675, 0);
            URY ury = (URY) C2KY.A00(c2kw, new VQW(A112, this, A0x, A0s, 10, z), new Object[]{fbUserSession, A112, Boolean.valueOf(z), A0s, A0x, Boolean.valueOf(c97932hRL.A0A)});
            c2kw.A08();
            c2kw.A0B(618997676, 0);
            String str2 = (String) AbstractC89664di.A00(c2kw, new C65124Vn8(ury, 30), new C50601PDo(ury, null, 32), new Object[]{ury});
            c2kw.A08();
            c2kw.A0B(618997677, 0);
            Boolean bool = (Boolean) AbstractC89664di.A00(c2kw, new C65124Vn8(ury, 31), new C50601PDo(ury, null, 33), new Object[]{ury});
            c2kw.A08();
            c2kw.A0B(618997678, 0);
            AbstractC46222Zx.A00(c2kw, new C45229Mon(ury, this, 7), new Object[]{ury, str2, bool, null, null});
            c2kw.A08();
            c2kw.A0B(618997679, 0);
            AbstractC46222Zx.A00(c2kw, new YYU(this, ury, 34), new Object[]{Boolean.valueOf(this.A0Y), ury});
            c2kw.A08();
            c2kw.A0B(618997680, 0);
            AbstractC46222Zx.A00(c2kw, new YYU(this, ury, 35), new Object[]{valueOf, ury});
            c2kw.A08();
            c2kw.A0B(618997681, 0);
            Float valueOf2 = Float.valueOf(0.0f);
            C25651We A0F = AbstractC45133MnC.A0F(c2kw, valueOf2);
            c2kw.A0B(2009058727, 0);
            C25651We A0F2 = AbstractC45133MnC.A0F(c2kw, valueOf2);
            c2kw.A0B(2009058728, 0);
            List A09 = A09(c2kw, A0F, A0F2, valueOf2);
            c2kw.A0B(2009058729, 0);
            C25651We A0F3 = AbstractC45133MnC.A0F(c2kw, valueOf2);
            c2kw.A0B(2009058730, 0);
            C25651We A0F4 = AbstractC45133MnC.A0F(c2kw, valueOf2);
            c2kw.A0B(2009058731, 0);
            List A092 = A09(c2kw, A0F3, A0F4, valueOf2);
            c2kw.A0B(2009058732, 0);
            Float valueOf3 = Float.valueOf(1.0f);
            C25651We A0F5 = AbstractC45133MnC.A0F(c2kw, valueOf3);
            c2kw.A0B(2009058733, 0);
            C25651We A0F6 = AbstractC45133MnC.A0F(c2kw, valueOf3);
            c2kw.A0B(2009058734, 0);
            List A093 = A09(c2kw, A0F5, A0F6, valueOf3);
            c2kw.A0B(2009058735, 0);
            C25651We A0F7 = AbstractC45133MnC.A0F(c2kw, valueOf3);
            c2kw.A0B(2009058736, 0);
            C25651We A0F8 = AbstractC45133MnC.A0F(c2kw, valueOf3);
            c2kw.A0B(2009058758, 0);
            List A094 = A09(c2kw, A0F7, A0F8, valueOf3);
            c2kw.A0B(2009058759, 0);
            C25651We A0F9 = AbstractC45133MnC.A0F(c2kw, valueOf2);
            c2kw.A0B(2009058760, 0);
            C25651We A0F10 = AbstractC45133MnC.A0F(c2kw, valueOf2);
            c2kw.A0B(2009058761, 0);
            List A095 = A09(c2kw, A0F9, A0F10, valueOf2);
            c2kw.A0B(2009058762, 0);
            C25651We A0F11 = AbstractC45133MnC.A0F(c2kw, valueOf2);
            c2kw.A0B(2009058763, 0);
            C25651We A0F12 = AbstractC45133MnC.A0F(c2kw, valueOf2);
            c2kw.A0B(2009058764, 0);
            List A096 = A09(c2kw, A0F11, A0F12, valueOf2);
            c2kw.A0B(2009058765, 0);
            C25651We A0F13 = AbstractC45133MnC.A0F(c2kw, valueOf2);
            c2kw.A0B(2009058766, 0);
            C25651We A0F14 = AbstractC45133MnC.A0F(c2kw, valueOf2);
            c2kw.A0B(2009058767, 0);
            List A097 = A09(c2kw, A0F13, A0F14, valueOf2);
            c2kw.A0B(2009058789, 0);
            C25651We A0F15 = AbstractC45133MnC.A0F(c2kw, valueOf3);
            c2kw.A0B(2009058790, 0);
            C25651We A0F16 = AbstractC45133MnC.A0F(c2kw, valueOf3);
            c2kw.A0B(2009058791, 0);
            List A098 = A09(c2kw, A0F15, A0F16, valueOf3);
            c2kw.A0B(2009058792, 0);
            C25651We A0F17 = AbstractC45133MnC.A0F(c2kw, valueOf3);
            c2kw.A0B(2009058793, 0);
            C25651We A0F18 = AbstractC45133MnC.A0F(c2kw, valueOf3);
            c2kw.A0B(2009058794, 0);
            List A099 = A09(c2kw, A0F17, A0F18, valueOf3);
            c2kw.A0B(2009058795, 0);
            C25651We A0F19 = AbstractC45133MnC.A0F(c2kw, valueOf2);
            c2kw.A0B(2009058796, 0);
            C25651We A0F20 = AbstractC45133MnC.A0F(c2kw, valueOf2);
            c2kw.A0B(2009058797, 0);
            List A0910 = A09(c2kw, A0F19, A0F20, valueOf2);
            c2kw.A0B(2009058798, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 912);
            c2kw.A0B(2009058820, 0);
            C54692qU A0K = AbstractC23097Baf.A0K(c2kw, 384);
            c2kw.A0B(2009058821, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, 910);
            c2kw.A0B(2009058822, 0);
            C54692qU A0K2 = AbstractC23097Baf.A0K(c2kw, 383);
            c2kw.A0B(2009058823, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new C71848Ypf(67));
            c2kw.A0B(2009058824, 0);
            C54692qU A0G2 = AbstractC45133MnC.A0G(c2kw, new C71848Ypf(68));
            c2kw.A0B(2009058825, 0);
            C54692qU A0K3 = AbstractC23097Baf.A0K(c2kw, 385);
            c2kw.A0B(2009058826, 0);
            C54692qU A0J3 = AbstractC23097Baf.A0J(c2kw, 914);
            c2kw.A0B(2009058827, 0);
            C46212Zw A0F21 = AbstractC23098Bag.A0F(c2kw, 911);
            boolean z2 = this.A0V;
            boolean z3 = z2;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
