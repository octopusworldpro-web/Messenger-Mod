package X;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.SystemClock;
import android.text.TextUtils;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class AEV extends AbstractC81445cMS implements InterfaceC91636fOg {
    public float A00;
    public int A01;
    public C160237yA A02;
    public BUM A03;
    public B4E A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public int A0A;
    public C22541BDk A0B;
    public C20541A8j A0C;
    public final float A0D;
    public final BDD A0E;
    public final HeroPlayerSetting A0F;
    public final AER A0G;
    public final boolean A0H;

    public AEV(ABG abg, BUM bum, AER aer, C20541A8j c20541A8j, BDD bdd, HeroPlayerSetting heroPlayerSetting, int[] iArr) {
        super(abg, iArr);
        this.A00 = 1.0f;
        this.A03 = bum;
        this.A0F = heroPlayerSetting;
        this.A0C = c20541A8j;
        this.A0G = aer;
        this.A0E = bdd;
        C7OL c7ol = heroPlayerSetting.gen;
        this.A0H = c7ol.avoid_zero_dimension_video_reps;
        this.A0D = (float) c7ol.fast_playback_frame_rate_cap_min_speed;
        this.A09 = false;
        this.A08 = false;
        this.A07 = false;
    }

    @Override // X.AbstractC81445cMS, X.InterfaceC91636fOg
    public void ACp(int i, long j) {
        if (j > 0) {
            B4E b4e = this.A04;
            long elapsedRealtime = SystemClock.elapsedRealtime();
            if (b4e != null && elapsedRealtime < b4e.A01) {
                i = Math.min(b4e.A00, i);
            }
            B4E b4e2 = new B4E();
            b4e2.A00 = i;
            b4e2.A01 = elapsedRealtime + j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A04 = b4e2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0086, code lost:
    
        if (r5.enableBlockListingResource == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0094, code lost:
    
        if (X.C200769uc.A00(r8).A0K == false) goto L46;
     */
    @Override // X.AbstractC81445cMS, X.InterfaceC91636fOg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int[] CDF() {
        HeroPlayerSetting heroPlayerSetting = this.A0F;
        if (heroPlayerSetting.gen.abr_inflight_abandon_enabled && ((this.A09 || this.A03.EXa()) && !this.A03.EJC())) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            int i = super.A01;
            boolean[] zArr = new boolean[i];
            for (int i2 = 0; i2 < i; i2++) {
                zArr[i2] = EbM(i2, elapsedRealtime);
            }
            if (heroPlayerSetting.enableBlockListingResource) {
                C7OL c7ol = heroPlayerSetting.gen;
                if (c7ol.smart_player_quality_capping_duration_ms > 0 && !TextUtils.isEmpty(c7ol.smart_player_quality_capping_json)) {
                    int A02 = C7RX.A02(EnumC145567Ra.A0J, heroPlayerSetting.gen.smart_player_quality_capping_json);
                    if (A02 > 0) {
                        for (int i3 = 0; i3 < i; i3++) {
                            if (!zArr[i3] && super.A05[i3].A0Q >= A02) {
                                int i4 = 0;
                                while (true) {
                                    if (i4 >= i) {
                                        break;
                                    }
                                    if (i4 != i3 && !zArr[i4]) {
                                        zArr[i3] = true;
                                        break;
                                    }
                                    i4++;
                                }
                            }
                        }
                    }
                }
            }
            ArrayList A11 = AnonymousClass001.A11();
            for (int i5 = 0; i5 < i; i5++) {
                C200779ud c200779ud = super.A05[i5];
                boolean z = zArr[i5];
                boolean z2 = heroPlayerSetting.respectDroppedQualityFlag;
                if (!z && !z2) {
                    A11.add(c200779ud);
                }
            }
            C200779ud[] c200779udArr = (C200779ud[]) A11.toArray(new C200779ud[0]);
            if (heroPlayerSetting.enableSmartPlayerStaticCapabilityFiltering) {
                C65054Vlt.A17(c200779udArr, 1);
                List asList = Arrays.asList(c200779udArr);
                if (asList.size() != c200779udArr.length) {
                    c200779udArr = (C200779ud[]) asList.toArray(new C200779ud[0]);
                }
            }
            float f = this.A00;
            float f2 = this.A0D;
            if (f2 > 0.0f && f >= f2 && f > 1.0f && super.A02.A02 == 2) {
                int length = c200779udArr.length;
                float f3 = 0.0f;
                for (C200779ud c200779ud2 : c200779udArr) {
                    f3 = Math.max(f3, c200779ud2.A01);
                }
                if (f3 > 0.0f) {
                    float f4 = (f3 / f) + 1.0f;
                    ArrayList A12 = AnonymousClass001.A12(length);
                    for (C200779ud c200779ud3 : c200779udArr) {
                        if (c200779ud3.A01 <= 0.0f || c200779ud3.A01 <= f4) {
                            A12.add(c200779ud3);
                        }
                    }
                    if (A12.isEmpty()) {
                        for (C200779ud c200779ud4 : c200779udArr) {
                            f3 = Math.min(f3, c200779ud4.A01);
                        }
                        for (C200779ud c200779ud5 : c200779udArr) {
                            if (c200779ud5.A01 <= f3 + 1.0f) {
                                A12.add(c200779ud5);
                            }
                        }
                    }
                    if (A12.size() != length) {
                        c200779udArr = (C200779ud[]) A12.toArray(new C200779ud[0]);
                    }
                }
            }
            if (c200779udArr != null) {
                int length2 = c200779udArr.length;
                int[] iArr = new int[length2];
                for (int i6 = 0; i6 < length2; i6++) {
                    iArr[i6] = c200779udArr[i6].A05;
                }
                return iArr;
            }
        }
        return null;
    }

    @Override // X.AB5
    public int DLp() {
        return this.A01;
    }

    @Override // X.AB5
    public Object DM6() {
        return this.A0B;
    }

    @Override // X.AB5
    public int DM7() {
        return this.A0A;
    }

    @Override // X.AbstractC81445cMS, X.InterfaceC91636fOg
    public void Eqm(InterfaceC22826BQh interfaceC22826BQh) {
        boolean z;
        HeroPlayerSetting heroPlayerSetting = this.A0F;
        if (heroPlayerSetting.videoPriorityLoadingUsesPlayIntent && heroPlayerSetting.enablePlayIntent) {
            boolean z2 = this.A07;
            this.A07 = false;
            z = this.A09 || this.A03.EXa();
            if (!z2 && z == this.A06) {
                return;
            } else {
                this.A06 = z;
            }
        } else {
            if (!this.A07) {
                return;
            }
            this.A07 = false;
            z = this.A09;
        }
        interfaceC22826BQh.accept(Boolean.valueOf(z));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (r3.A09 != r4) goto L6;
     */
    @Override // X.AbstractC81445cMS, X.AB5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FTA(boolean z) {
        boolean z2 = this.A08;
        this.A08 = z2;
        this.A07 = true;
        this.A09 = z;
    }

    @Override // X.AbstractC81445cMS, X.AB5
    public void FTZ(float f) {
        this.A00 = f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001a, code lost:
    
        if (r4.A03.EXa() != false) goto L10;
     */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v3 */
    @Override // X.AbstractC81445cMS, X.AB5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean GYt(AbstractC87948eLB abstractC87948eLB, List list, long j) {
        boolean z;
        HeroPlayerSetting heroPlayerSetting = this.A0F;
        if (heroPlayerSetting.videoPriorityLoadingUsesPlayIntent && heroPlayerSetting.enablePlayIntent) {
            boolean z2 = this.A08;
            z = false;
            this.A08 = false;
            ?? r1 = this.A09 ? 1 : 0;
            boolean A1R = C5NA.A1R(r1, this.A05 ? 1 : 0);
            this.A05 = r1;
            if ((z2 || A1R) && r1 == 0) {
                return true;
            }
        } else {
            z = false;
            if (this.A08) {
                this.A08 = false;
                return !this.A09;
            }
        }
        return z;
    }

    @Override // X.AB5
    public void Gmz(List list, InterfaceC91865fSb[] interfaceC91865fSbArr, long j, long j2, long j3) {
    }

    /* JADX WARN: Can't wrap try/catch for region: R(18:405|406|(15:408|409|(1:411)|412|(2:414|(10:416|(1:418)|424|(1:426)|(1:428)|(2:430|(1:432))|437|434|435|436)(10:438|(2:440|(1:444))|424|(0)|(0)|(0)|437|434|435|436))(10:445|(1:447)|424|(0)|(0)|(0)|437|434|435|436)|419|420|424|(0)|(0)|(0)|437|434|435|436)|449|409|(0)|412|(0)(0)|419|420|424|(0)|(0)|(0)|437|434|435|436) */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0335, code lost:
    
        if (r0 < ((r10 * r6) * 2.0d)) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:269:0x0446, code lost:
    
        if (X.C145227Po.A00(r40, r1, r5.A01(r0), r36, r14, r10, r0, r0) >= r10) goto L241;
     */
    /* JADX WARN: Code restructure failed: missing block: B:422:0x061c, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:423:0x061d, code lost:
    
        X.C15700sj.A0I("HeroAdaptiveTrackSelection", r2.getMessage(), r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:433:0x0646, code lost:
    
        if (r51 <= 0) goto L372;
     */
    /* JADX WARN: Code restructure failed: missing block: B:448:0x0602, code lost:
    
        if (r2 < r6) goto L515;
     */
    /* JADX WARN: Code restructure failed: missing block: B:488:0x0762, code lost:
    
        if (r1 == false) goto L444;
     */
    /* JADX WARN: Code restructure failed: missing block: B:552:0x0845, code lost:
    
        if (r2.A0N != null) goto L500;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0129, code lost:
    
        if (r7 < r3.A00) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0141, code lost:
    
        if (r13.enableBlockListingResource == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x014f, code lost:
    
        if (X.C200769uc.A00(r3).A0K == false) goto L67;
     */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0263 A[LOOP:8: B:163:0x0261->B:164:0x0263, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0466 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:295:0x0480 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0486  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0494  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x04a9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:312:0x04b2  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x06cd  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x04de A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:386:0x0555  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x055d  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x05bc  */
    /* JADX WARN: Removed duplicated region for block: B:414:0x05d6 A[Catch: RuntimeException -> 0x0723, TryCatch #2 {RuntimeException -> 0x0723, blocks: (B:351:0x04de, B:353:0x04e4, B:355:0x04ee, B:357:0x04f2, B:363:0x050a, B:368:0x0518, B:373:0x0526, B:571:0x0536, B:396:0x0571, B:400:0x0589, B:403:0x058f, B:406:0x0597, B:409:0x05ae, B:412:0x05be, B:414:0x05d6, B:420:0x0604, B:423:0x061d, B:430:0x063c, B:434:0x064c, B:440:0x05eb, B:445:0x05f8, B:452:0x05a1), top: B:350:0x04de, inners: #0, #1, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:426:0x0632  */
    /* JADX WARN: Removed duplicated region for block: B:428:0x0638  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x063c A[Catch: RuntimeException -> 0x0723, TRY_ENTER, TryCatch #2 {RuntimeException -> 0x0723, blocks: (B:351:0x04de, B:353:0x04e4, B:355:0x04ee, B:357:0x04f2, B:363:0x050a, B:368:0x0518, B:373:0x0526, B:571:0x0536, B:396:0x0571, B:400:0x0589, B:403:0x058f, B:406:0x0597, B:409:0x05ae, B:412:0x05be, B:414:0x05d6, B:420:0x0604, B:423:0x061d, B:430:0x063c, B:434:0x064c, B:440:0x05eb, B:445:0x05f8, B:452:0x05a1), top: B:350:0x04de, inners: #0, #1, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:445:0x05f8 A[Catch: RuntimeException -> 0x0723, TryCatch #2 {RuntimeException -> 0x0723, blocks: (B:351:0x04de, B:353:0x04e4, B:355:0x04ee, B:357:0x04f2, B:363:0x050a, B:368:0x0518, B:373:0x0526, B:571:0x0536, B:396:0x0571, B:400:0x0589, B:403:0x058f, B:406:0x0597, B:409:0x05ae, B:412:0x05be, B:414:0x05d6, B:420:0x0604, B:423:0x061d, B:430:0x063c, B:434:0x064c, B:440:0x05eb, B:445:0x05f8, B:452:0x05a1), top: B:350:0x04de, inners: #0, #1, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:477:0x072f  */
    /* JADX WARN: Removed duplicated region for block: B:481:0x0743  */
    /* JADX WARN: Removed duplicated region for block: B:488:0x0762  */
    /* JADX WARN: Removed duplicated region for block: B:490:0x0766  */
    /* JADX WARN: Removed duplicated region for block: B:493:0x0776  */
    /* JADX WARN: Removed duplicated region for block: B:497:0x0798  */
    /* JADX WARN: Removed duplicated region for block: B:507:0x07b8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:515:0x07cc A[LOOP:20: B:513:0x07c6->B:515:0x07cc, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:516:0x07eb A[EDGE_INSN: B:516:0x07eb->B:517:0x07eb BREAK  A[LOOP:20: B:513:0x07c6->B:515:0x07cc], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:527:0x07b2 A[EDGE_INSN: B:527:0x07b2->B:505:0x07b2 BREAK  A[LOOP:19: B:495:0x0794->B:524:0x07d9], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:528:0x07dc  */
    /* JADX WARN: Removed duplicated region for block: B:531:0x0810  */
    /* JADX WARN: Removed duplicated region for block: B:556:0x07df  */
    /* JADX WARN: Removed duplicated region for block: B:582:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:583:0x04a6  */
    /* JADX WARN: Removed duplicated region for block: B:584:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x019b  */
    @Override // X.InterfaceC91713fQ4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Gn0(InterfaceC91332fJ9 interfaceC91332fJ9, List list, InterfaceC91865fSb[] interfaceC91865fSbArr, long j, long j2, long j3) {
        int i;
        int i2;
        boolean z;
        C200779ud[] c200779udArr;
        boolean z2;
        boolean z3;
        C200779ud[] c200779udArr2;
        float f;
        int i3;
        long j4;
        int i4;
        int i5;
        C22541BDk c22541BDk;
        C76295al6 c76295al6;
        C20541A8j c20541A8j;
        int i6;
        C200779ud c200779ud;
        C200789ue c200789ue;
        int i7;
        int i8;
        String str;
        int i9;
        ABG abg;
        C200779ud c200779ud2;
        C76295al6 c76295al62;
        C87109e2J c87109e2J;
        long j5;
        long Di3;
        long j6;
        C86706dub c86706dub;
        int i10;
        long j7;
        boolean z4;
        C87109e2J c87109e2J2;
        B4E b4e;
        C200779ud c200779ud3;
        C160237yA c160237yA;
        C200779ud c200779ud4;
        int length;
        int i11;
        float f2;
        ConnectivityManager A00;
        NetworkCapabilities networkCapabilities;
        int i12;
        boolean z5;
        String str2;
        C86706dub A002;
        int i13;
        C200779ud[] c200779udArr3;
        C200779ud c200779ud5;
        C160237yA c160237yA2;
        C200779ud c200779ud6;
        C200789ue c200789ue2;
        C85152dTY c85152dTY = null;
        C7Q0 c7q0 = null;
        boolean z6 = false;
        long j8 = 0;
        long j9 = 0;
        AbstractC82298cb3 abstractC82298cb3 = null;
        AbstractC82298cb3 abstractC82298cb32 = list.isEmpty() ? null : (AbstractC82298cb3) list.get(list.size() - 1);
        C89441ekS c89441ekS = (C89441ekS) interfaceC91332fJ9;
        long j10 = c89441ekS.A0A;
        int i14 = super.A01;
        C200779ud[] c200779udArr4 = new C200779ud[i14];
        ArrayList A11 = AnonymousClass001.A11();
        AER aer = this.A0G;
        C85152dTY c85152dTY2 = new C85152dTY();
        c85152dTY2.A01 = c89441ekS;
        c85152dTY2.A00 = aer;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C200789ue c200789ue3 = c89441ekS.A0l;
        if (c200789ue3 != null && c200789ue3.A0S) {
            C200779ud[] A003 = AbstractC86788dwB.A00(c89441ekS.A0I());
            boolean z7 = this.A0F.abrSetting.enableLiveMaxBandwidthUpdate;
            int i15 = 0;
            while (true) {
                C200779ud[] c200779udArr5 = super.A05;
                if (i15 >= c200779udArr5.length) {
                    break;
                }
                int i16 = 0;
                while (true) {
                    if (i16 < A003.length) {
                        String str3 = c200779udArr5[i15].A0Y;
                        C200779ud c200779ud7 = A003[i16];
                        if (str3.equalsIgnoreCase(c200779ud7.A0Y)) {
                            C200749ua c200749ua = new C200749ua(c200779udArr5[i15]);
                            int i17 = c200779ud7.A05;
                            c200749ua.A03 = i17;
                            c200749ua.A0G = i17;
                            if (z7) {
                                C200759ub c200759ub = new C200759ub(C200769uc.A00(c200779udArr5[i15]));
                                c200759ub.A01 = C200769uc.A00(c200779ud7).A02;
                                c200749ua.A0T = new C200769uc(c200759ub);
                            }
                            c200779udArr5[i15] = new C200779ud(c200749ua);
                        } else {
                            i16++;
                        }
                    }
                }
                i15++;
            }
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        HeroPlayerSetting heroPlayerSetting = this.A0F;
        if (!TextUtils.isEmpty(heroPlayerSetting.gen.smart_player_quality_capping_json)) {
            int A02 = C7RX.A02(EnumC145567Ra.A0J, heroPlayerSetting.gen.smart_player_quality_capping_json);
            if (A02 > 0) {
                for (int i18 = 0; i18 < i14; i18++) {
                    if (super.A05[i18].A0Q >= A02) {
                        AuR(i18, heroPlayerSetting.gen.smart_player_quality_capping_duration_ms);
                    }
                }
            }
        }
        BDD bdd = this.A0E;
        if (bdd != null && super.A02.A02 == 2 && (c200789ue2 = c89441ekS.A0l) != null && c200789ue2.A0S) {
            if (abstractC82298cb32 != null) {
                bdd.A01 = true;
            }
            if (bdd.A01) {
                long A0F = AbstractC213719y.A0F(bdd.A04);
                boolean A1a = AbstractC213719y.A1a(bdd.A05);
                if (A1a) {
                    bdd.A06++;
                    bdd.A00 = bdd.A03 + A0F;
                }
                int i19 = bdd.A02;
                i = i19;
                if (i19 > 0) {
                    if (!A1a) {
                    }
                    for (i2 = 0; i2 < i14; i2++) {
                        C200779ud c200779ud8 = super.A05[i2];
                        c200779udArr4[i2] = c200779ud8;
                        boolean z8 = EbM(i2, elapsedRealtime);
                        boolean z9 = heroPlayerSetting.respectDroppedQualityFlag;
                        if (!z8 && !z9) {
                            A11.add(c200779ud8);
                        }
                    }
                    if (i > 0) {
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it = A11.iterator();
                        while (it.hasNext()) {
                            C200779ud c200779ud9 = (C200779ud) it.next();
                            if (c200779ud9.A0Q <= i) {
                                A112.add(c200779ud9);
                            }
                        }
                        if (!A112.isEmpty()) {
                            A11 = A112;
                            z = true;
                            c200779udArr = (C200779ud[]) A11.toArray(new C200779ud[0]);
                            if (heroPlayerSetting.enableSmartPlayerStaticCapabilityFiltering) {
                                C200779ud[] c200779udArr6 = c200779udArr;
                                C65054Vlt.A17(c200779udArr, 1);
                                List asList = Arrays.asList(c200779udArr);
                                if (asList.size() != c200779udArr.length) {
                                    c200779udArr6 = (C200779ud[]) asList.toArray(new C200779ud[0]);
                                }
                                if (c200779udArr6 != c200779udArr && (c160237yA2 = this.A02) != null && (c200779ud6 = c160237yA2.A00) != null) {
                                    String str4 = c200779ud6.A0Y;
                                    int length2 = c200779udArr6.length;
                                    int i20 = 0;
                                    while (true) {
                                        if (i20 >= length2) {
                                            this.A02 = null;
                                            break;
                                        } else if (TextUtils.equals(c200779udArr6[i20].A0Y, str4)) {
                                            break;
                                        } else {
                                            i20++;
                                        }
                                    }
                                }
                                c200779udArr = c200779udArr6;
                            }
                            if (this.A0H && super.A02.A02 == 2) {
                                int length3 = c200779udArr.length;
                                i13 = 0;
                                for (C200779ud c200779ud10 : c200779udArr) {
                                    if (c200779ud10.A0Q > 0 && c200779ud10.A0D > 0) {
                                        i13++;
                                    }
                                }
                                if (i13 != 0 && i13 != length3) {
                                    c200779udArr3 = new C200779ud[i13];
                                    int i21 = 0;
                                    for (C200779ud c200779ud11 : c200779udArr) {
                                        if (c200779ud11.A0Q > 0 && c200779ud11.A0D > 0) {
                                            c200779udArr3[i21] = c200779ud11;
                                            i21++;
                                        }
                                    }
                                    c200779ud5 = super.A05[this.A01];
                                    if (c200779ud5.A0Q > 0 || c200779ud5.A0D <= 0) {
                                        this.A02 = null;
                                        this.A01 = EKq(c200779udArr3[0]);
                                    }
                                    c200779udArr = c200779udArr3;
                                }
                            }
                            BUM bum = this.A03;
                            z2 = bum instanceof C7Q0;
                            if (z2) {
                                c7q0 = (C7Q0) bum;
                                j9 = j;
                                c85152dTY = c85152dTY2;
                                abstractC82298cb3 = abstractC82298cb32;
                                j8 = j10;
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            c200779udArr2 = c200779udArr;
                            float f3 = this.A00;
                            f = this.A0D;
                            if (f > 0.0f && f3 >= f && f3 > 1.0f && super.A02.A02 == 2) {
                                int length4 = c200779udArr.length;
                                f2 = 0.0f;
                                for (C200779ud c200779ud12 : c200779udArr) {
                                    f2 = Math.max(f2, c200779ud12.A01);
                                }
                                if (f2 > 0.0f) {
                                    float f4 = (f2 / f3) + 1.0f;
                                    ArrayList A12 = AnonymousClass001.A12(length4);
                                    for (C200779ud c200779ud13 : c200779udArr) {
                                        if (c200779ud13.A01 <= 0.0f || c200779ud13.A01 <= f4) {
                                            A12.add(c200779ud13);
                                        }
                                    }
                                    if (A12.isEmpty()) {
                                        for (C200779ud c200779ud14 : c200779udArr) {
                                            f2 = Math.min(f2, c200779ud14.A01);
                                        }
                                        for (C200779ud c200779ud15 : c200779udArr) {
                                            if (c200779ud15.A01 <= f2 + 1.0f) {
                                                A12.add(c200779ud15);
                                            }
                                        }
                                    }
                                    if (z3 && A12.size() < length4) {
                                        C200779ud[] c200779udArr7 = (C200779ud[]) A12.toArray(new C200779ud[0]);
                                        C7PC c7pc = c7q0.A09;
                                        if (c7pc != null) {
                                            try {
                                                A00 = c7pc.A00();
                                            } catch (RuntimeException e) {
                                                AbstractC127826bv.A02(C5N8.A00(1190), "Connectivity lookup failed: %s", e);
                                            }
                                            if (A00 != null) {
                                                Network activeNetwork = A00.getActiveNetwork();
                                                if (activeNetwork != null && (networkCapabilities = A00.getNetworkCapabilities(activeNetwork)) != null) {
                                                    if (networkCapabilities.hasCapability(12)) {
                                                    }
                                                }
                                                ArrayList A122 = AnonymousClass001.A12(length4);
                                                while (i12 < length4) {
                                                    C200779ud c200779ud16 = c200779udArr[i12];
                                                    if (!A12.contains(c200779ud16)) {
                                                        C7Q0 c7q02 = c7q0;
                                                        C145227Po c145227Po = c7q02.A06;
                                                        if (c145227Po != null) {
                                                            C145267Ps c145267Ps = c7q02.A02;
                                                            String str5 = c145267Ps.A04;
                                                            String str6 = str5;
                                                            if (str5 == null) {
                                                                str6 = "";
                                                            }
                                                            boolean z10 = c7q0.A07.abrSetting.hashUrlForUnique;
                                                            boolean z11 = c145267Ps.A0G;
                                                            try {
                                                                str2 = c200779ud16.A0Y;
                                                            } catch (RuntimeException e2) {
                                                                AbstractC127826bv.A02(C5N8.A00(485), "Next load cache lookup failed for format %s: %s", c200779ud16.A0Y, e2);
                                                            }
                                                            if (str2 != null && ((C87109e2J) c85152dTY.A01.A0p.get(str2)) != null) {
                                                                if (!c85152dTY.A02(str2)) {
                                                                    C87109e2J c87109e2J3 = (C87109e2J) c85152dTY.A01.A0p.get(str2);
                                                                    if (c87109e2J3 != null && (A002 = c85152dTY.A00(c87109e2J3, abstractC82298cb3, j9, j8)) != null) {
                                                                        long j11 = A002.A02;
                                                                        if (j11 >= 0) {
                                                                            long j12 = A002.A01;
                                                                            if (j12 > 0) {
                                                                                android.net.Uri A004 = A002.A00(c87109e2J3.A03.A09());
                                                                                if (A004 != null) {
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                } else if (c145227Po.A03 != null) {
                                                                    try {
                                                                        C87109e2J c87109e2J4 = (C87109e2J) c85152dTY.A01.A0p.get(str2);
                                                                        if (c87109e2J4 != null) {
                                                                            AbstractC87305e6q abstractC87305e6q = c87109e2J4.A03;
                                                                            C86706dub c86706dub2 = abstractC87305e6q.A05;
                                                                            C86706dub A01 = c86706dub2 == null ? null : c86706dub2.A01(abstractC87305e6q.A07(), abstractC87305e6q.A09());
                                                                            String A012 = c85152dTY.A01(str2);
                                                                            if (A01 != null && A012 != null) {
                                                                                android.net.Uri A005 = A01.A00(c87109e2J4.A03.A09());
                                                                                String A013 = C145227Po.A01(A005, c145227Po, A012, str6, z10, z11);
                                                                                C8F3 c8f3 = c145227Po.A02;
                                                                                long j13 = A01.A02;
                                                                                long j14 = A01.A01;
                                                                                if (!c8f3.EOq(A013, j13, j14)) {
                                                                                    if (c145227Po.A06.checkThumbnailCache && z11 && c8f3.EOq(C145227Po.A01(A005, c145227Po, A012, str6, z10, false), j13, j14)) {
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    } catch (RuntimeException e3) {
                                                                        AbstractC127826bv.A02(C5N8.A00(485), "Header cache lookup failed for format %s: %s", str2, e3);
                                                                    }
                                                                }
                                                                z5 = true;
                                                                z6 |= z5;
                                                                i12 = z5 ? 0 : i12 + 1;
                                                            }
                                                        }
                                                        z5 = false;
                                                        z6 |= z5;
                                                        if (z5) {
                                                        }
                                                    }
                                                    A122.add(c200779ud16);
                                                }
                                                A12 = A122;
                                            }
                                        }
                                        long bitrateEstimate = c7q0.A01.getBitrateEstimate();
                                        if (bitrateEstimate > 0) {
                                            int i22 = Integer.MAX_VALUE;
                                            for (C200779ud c200779ud17 : c200779udArr7) {
                                                if (c200779ud17.A05 > 0) {
                                                    i22 = Math.min(i22, c200779ud17.A05);
                                                }
                                            }
                                            if (i22 != Integer.MAX_VALUE) {
                                            }
                                        }
                                    }
                                    if (A12.size() != length4) {
                                        c200779udArr2 = (C200779ud[]) A12.toArray(new C200779ud[0]);
                                    }
                                }
                            }
                            EnumC84239dDN enumC84239dDN = (z3 || !z6) ? c200779udArr2 != c200779udArr ? EnumC84239dDN.A03 : null : EnumC84239dDN.A02;
                            if (c200779udArr2 != c200779udArr && (c160237yA = this.A02) != null && (c200779ud4 = c160237yA.A00) != null) {
                                String str7 = c200779ud4.A0Y;
                                length = c200779udArr2.length;
                                i11 = 0;
                                while (true) {
                                    if (i11 < length) {
                                        this.A02 = null;
                                        break;
                                    } else if (TextUtils.equals(c200779udArr2[i11].A0Y, str7)) {
                                        break;
                                    } else {
                                        i11++;
                                    }
                                }
                            }
                            if (heroPlayerSetting.gen.abr_inflight_abandon_enabled && (b4e = this.A04) != null) {
                                if (AbstractC166118Or.A1Q((elapsedRealtime > b4e.A01 ? 1 : (elapsedRealtime == b4e.A01 ? 0 : -1)))) {
                                    ArrayList A113 = AnonymousClass001.A11();
                                    C200779ud c200779ud18 = null;
                                    for (C200779ud c200779ud19 : c200779udArr2) {
                                        if (c200779ud19.A05 <= b4e.A00) {
                                            A113.add(c200779ud19);
                                        }
                                        if (c200779ud18 == null || c200779ud19.A05 < c200779ud18.A05) {
                                            c200779ud18 = c200779ud19;
                                        }
                                    }
                                    if (!A113.isEmpty()) {
                                        c200779udArr2 = (C200779ud[]) A113.toArray(new C200779ud[0]);
                                    } else if (c200779ud18 != null) {
                                        c200779udArr2 = new C200779ud[]{c200779ud18};
                                    }
                                    C160237yA c160237yA3 = this.A02;
                                    if (c160237yA3 != null && (c200779ud3 = c160237yA3.A00) != null) {
                                        String str8 = c200779ud3.A0Y;
                                        int length5 = c200779udArr2.length;
                                        int i23 = 0;
                                        while (true) {
                                            if (i23 >= length5) {
                                                this.A02 = null;
                                                break;
                                            } else if (TextUtils.equals(c200779udArr2[i23].A0Y, str8)) {
                                                break;
                                            } else {
                                                i23++;
                                            }
                                        }
                                    }
                                } else {
                                    this.A04 = null;
                                }
                            }
                            Integer num = C0PC.A00;
                            long[] jArr = null;
                            java.util.Map map = c89441ekS.A0p;
                            HashMap hashMap = new HashMap(i14);
                            j4 = -1;
                            long j15 = -1;
                            for (i3 = 0; i3 < i14; i3++) {
                                try {
                                    C200779ud c200779ud20 = super.A05[i3];
                                    if (map != null && (c87109e2J2 = (C87109e2J) map.get(c200779ud20.A0Y)) != null && c87109e2J2.A02 != null) {
                                        long A0H = c89441ekS.A0H(abstractC82298cb32, c87109e2J2, j10);
                                        long A014 = c87109e2J2.A01();
                                        if ((A014 == -1 || A0H <= A014) && c87109e2J2.A06(j, heroPlayerSetting.enableDashSegmentBoundaryFix) && A0H != -1) {
                                            try {
                                                long A03 = c87109e2J2.A03(A0H);
                                                if (j4 < 0 && A03 > 0) {
                                                    j4 = A03;
                                                }
                                                long Di32 = c87109e2J2.A02.Di3(A0H - c87109e2J2.A01);
                                                if (j15 < 0 && Di32 >= 0) {
                                                    j15 = Di32;
                                                }
                                                if (j15 >= 0 && j4 > 0) {
                                                    break;
                                                }
                                            } catch (C84021d9J | IndexOutOfBoundsException e4) {
                                                C15700sj.A0I("HeroAdaptiveTrackSelection", C0PJ.A0X("Unable to read timing of segment ", A0H), e4);
                                            }
                                        }
                                    }
                                } catch (RuntimeException e5) {
                                    throw e5;
                                }
                            }
                            if (j4 < 0) {
                                j4 = 2000000;
                            }
                            for (i4 = 0; i4 < i14; i4++) {
                                C200779ud c200779ud21 = super.A05[i4];
                                if (map != null && (c87109e2J = (C87109e2J) map.get(c200779ud21.A0Y)) != null) {
                                    if (c87109e2J.A02 != null) {
                                        long A0H2 = c89441ekS.A0H(abstractC82298cb32, c87109e2J, j10);
                                        long A015 = c87109e2J.A01();
                                        if (A015 == -1 || A0H2 <= A015) {
                                            if (c87109e2J.A06(j, heroPlayerSetting.enableDashSegmentBoundaryFix)) {
                                                try {
                                                    j5 = c87109e2J.A03(A0H2);
                                                } catch (C84021d9J e6) {
                                                    C15700sj.A0I("HeroAdaptiveTrackSelection", C0PJ.A0X("Unable to read duration of segment ", A0H2), e6);
                                                }
                                                if (j5 > 0) {
                                                    Di3 = c87109e2J.A02.Di3(A0H2 - c87109e2J.A01);
                                                    if (Di3 < 0) {
                                                        Di3 = j15;
                                                    }
                                                    long j16 = c200779ud21.A05;
                                                    long ByW = c87109e2J.A02.ByW() + c87109e2J.A01;
                                                    long j17 = -1;
                                                    j6 = -1;
                                                    c86706dub = null;
                                                    if (heroPlayerSetting.enableDashSegmentBoundaryFix) {
                                                        long A016 = c87109e2J.A01();
                                                        if (A0H2 >= ByW) {
                                                        }
                                                        i10 = (j17 > 0L ? 1 : (j17 == 0L ? 0 : -1));
                                                        boolean A1Q = AbstractC166118Or.A1Q(i10);
                                                        boolean z12 = true;
                                                        if (j6 <= 0) {
                                                        }
                                                        if (i10 < 0) {
                                                        }
                                                        if (c86706dub != null) {
                                                        }
                                                        j7 = -1;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        c76295al62 = new C76295al6(j7, j17, j6, j16, z12, z4, A1Q);
                                                        hashMap.put(c200779ud21.A0Y, c76295al62);
                                                    } else {
                                                        long DLW = c87109e2J.A02.DLW(c87109e2J.A00);
                                                        if (DLW == -1) {
                                                            if (A0H2 >= ByW) {
                                                            }
                                                            i10 = (j17 > 0L ? 1 : (j17 == 0L ? 0 : -1));
                                                            boolean A1Q2 = AbstractC166118Or.A1Q(i10);
                                                            boolean z122 = true;
                                                            if (j6 <= 0) {
                                                                z122 = false;
                                                                j6 = j5;
                                                            }
                                                            if (i10 < 0) {
                                                                j17 = Di3;
                                                            }
                                                            if (c86706dub != null) {
                                                                j7 = c86706dub.A01;
                                                                z4 = j7 > 0;
                                                            }
                                                            j7 = -1;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            c76295al62 = new C76295al6(j7, j17, j6, j16, z122, z4, A1Q2);
                                                            hashMap.put(c200779ud21.A0Y, c76295al62);
                                                        } else {
                                                            if (DLW > 0) {
                                                                long A017 = c87109e2J.A01();
                                                                if (A0H2 >= ByW && A0H2 <= A017) {
                                                                }
                                                            }
                                                            i10 = (j17 > 0L ? 1 : (j17 == 0L ? 0 : -1));
                                                            boolean A1Q22 = AbstractC166118Or.A1Q(i10);
                                                            boolean z1222 = true;
                                                            if (j6 <= 0) {
                                                            }
                                                            if (i10 < 0) {
                                                            }
                                                            if (c86706dub != null) {
                                                            }
                                                            j7 = -1;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            c76295al62 = new C76295al6(j7, j17, j6, j16, z1222, z4, A1Q22);
                                                            hashMap.put(c200779ud21.A0Y, c76295al62);
                                                        }
                                                    }
                                                    j17 = c87109e2J.A02.Di3(A0H2 - c87109e2J.A01);
                                                    j6 = c87109e2J.A03(A0H2);
                                                    c86706dub = c87109e2J.A02.DLZ(A0H2 - c87109e2J.A01);
                                                    i10 = (j17 > 0L ? 1 : (j17 == 0L ? 0 : -1));
                                                    boolean A1Q222 = AbstractC166118Or.A1Q(i10);
                                                    boolean z12222 = true;
                                                    if (j6 <= 0) {
                                                    }
                                                    if (i10 < 0) {
                                                    }
                                                    if (c86706dub != null) {
                                                    }
                                                    j7 = -1;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c76295al62 = new C76295al6(j7, j17, j6, j16, z12222, z4, A1Q222);
                                                    hashMap.put(c200779ud21.A0Y, c76295al62);
                                                }
                                                j5 = j4;
                                                Di3 = c87109e2J.A02.Di3(A0H2 - c87109e2J.A01);
                                                if (Di3 < 0) {
                                                }
                                                long j162 = c200779ud21.A05;
                                                long ByW2 = c87109e2J.A02.ByW() + c87109e2J.A01;
                                                long j172 = -1;
                                                j6 = -1;
                                                c86706dub = null;
                                                if (heroPlayerSetting.enableDashSegmentBoundaryFix) {
                                                }
                                                j172 = c87109e2J.A02.Di3(A0H2 - c87109e2J.A01);
                                                j6 = c87109e2J.A03(A0H2);
                                                c86706dub = c87109e2J.A02.DLZ(A0H2 - c87109e2J.A01);
                                                i10 = (j172 > 0L ? 1 : (j172 == 0L ? 0 : -1));
                                                boolean A1Q2222 = AbstractC166118Or.A1Q(i10);
                                                boolean z122222 = true;
                                                if (j6 <= 0) {
                                                }
                                                if (i10 < 0) {
                                                }
                                                if (c86706dub != null) {
                                                }
                                                j7 = -1;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c76295al62 = new C76295al6(j7, j172, j6, j162, z122222, z4, A1Q2222);
                                                hashMap.put(c200779ud21.A0Y, c76295al62);
                                            }
                                        }
                                    }
                                    if (j10 == 0 && c87109e2J.A02 == null) {
                                        AbstractC87305e6q abstractC87305e6q2 = c87109e2J.A03;
                                        C86706dub A07 = abstractC87305e6q2.A07();
                                        long A032 = abstractC87305e6q2.A03();
                                        long A04 = abstractC87305e6q2.A04();
                                        if (A07 != null) {
                                            long j18 = A07.A01;
                                            if (j18 != -1 && A032 >= 0 && A04 > 0) {
                                                long j19 = A07.A02 + j18;
                                                if (A032 >= j19) {
                                                    long j20 = (A032 - j19) + 1;
                                                    if (j20 > 0) {
                                                        long j21 = c200779ud21.A05;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        c76295al62 = new C76295al6(j20, 0L, A04, j21, true, true, true);
                                                        hashMap.put(c200779ud21.A0Y, c76295al62);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                long j22 = c200779ud21.A05;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c76295al62 = new C76295al6(-1L, j15, j4, j22, false, false, false);
                                hashMap.put(c200779ud21.A0Y, c76295al62);
                            }
                            i5 = this.A01;
                            if ((EbM(i5, elapsedRealtime) && heroPlayerSetting.enableBlockListingResource) || (z && super.A05[i5].A0Q > i)) {
                                this.A02 = null;
                            }
                            boolean z13 = abstractC82298cb32 != null && ((heroPlayerSetting.skipEvaluateIflastChunkWasInitialization && c89441ekS.A0t) || (heroPlayerSetting.skipEvaluateIfLastChunkWasInitializationWithMedia && c89441ekS.A0t && c89441ekS.A0s));
                            if (this.A02 != null) {
                                this.A02 = new C160237yA();
                            }
                            if (z2) {
                                ((C7Q0) bum).A0L = enumC84239dDN;
                            }
                            C160237yA c160237yA4 = this.A02;
                            float f5 = this.A00;
                            c20541A8j = this.A0C;
                            bum.Axw(c160237yA4, c20541A8j == null ? c20541A8j.A0S : C7OQ.A06, c85152dTY2, num, abstractC82298cb32, hashMap, c200779udArr2, c200779udArr4, f5, j, j2, j10);
                            i6 = 0;
                            while (true) {
                                if (i6 >= i14) {
                                    break;
                                }
                                if (c200779udArr4[i6].A0Y != null && (c200779ud2 = this.A02.A00) != null && c200779udArr4[i6].A0Y.equals(c200779ud2.A0Y)) {
                                    this.A01 = i6;
                                    break;
                                }
                                i6++;
                            }
                            c200779ud = this.A02.A00;
                            if (c200779ud != null && c20541A8j != null) {
                                c200789ue = c89441ekS.A0l;
                                i7 = -1;
                                if (c200789ue != null && c200789ue.A0S) {
                                    i9 = 0;
                                    while (true) {
                                        abg = super.A02;
                                        if (i9 < abg.A01) {
                                            break;
                                        }
                                        i7 = Math.max(i7, abg.A04[i9].A05);
                                        i9++;
                                    }
                                }
                                i8 = this.A01;
                                C65054Vlt.A17(c200779ud, 1);
                                str = c200779ud.A0X;
                                if (str != null && str.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                                    c20541A8j.A02 = i8;
                                    c20541A8j.A01 = i7;
                                    c20541A8j.A0B();
                                }
                            }
                            this.A0B = this.A02.A02;
                            c22541BDk = this.A0B;
                            if (c22541BDk != null) {
                                if (c22541BDk.A0M && heroPlayerSetting.abrSetting.includeExactSegmentSizesInAbrDecisionInfo) {
                                    jArr = new long[i14];
                                    for (int i24 = 0; i24 < i14; i24++) {
                                        C200779ud c200779ud22 = c200779udArr4[i24];
                                        jArr[i24] = (c200779ud22.A0Y == null || (c76295al6 = (C76295al6) hashMap.get(c200779ud22.A0Y)) == null || !c76295al6.A04) ? -1L : c76295al6.A02;
                                    }
                                }
                                this.A0B = new C22541BDk(c22541BDk, c22541BDk.A0B, jArr);
                            }
                            this.A0A = 3;
                        }
                    }
                    z = false;
                    c200779udArr = (C200779ud[]) A11.toArray(new C200779ud[0]);
                    if (heroPlayerSetting.enableSmartPlayerStaticCapabilityFiltering) {
                    }
                    if (this.A0H) {
                        int length32 = c200779udArr.length;
                        i13 = 0;
                        while (r6 < length32) {
                        }
                        if (i13 != 0) {
                            c200779udArr3 = new C200779ud[i13];
                            int i212 = 0;
                            while (r2 < length32) {
                            }
                            c200779ud5 = super.A05[this.A01];
                            if (c200779ud5.A0Q > 0) {
                            }
                            this.A02 = null;
                            this.A01 = EKq(c200779udArr3[0]);
                            c200779udArr = c200779udArr3;
                        }
                    }
                    BUM bum2 = this.A03;
                    z2 = bum2 instanceof C7Q0;
                    if (z2) {
                    }
                    c200779udArr2 = c200779udArr;
                    float f32 = this.A00;
                    f = this.A0D;
                    if (f > 0.0f) {
                        int length42 = c200779udArr.length;
                        f2 = 0.0f;
                        while (r1 < length42) {
                        }
                        if (f2 > 0.0f) {
                        }
                    }
                    if (z3) {
                    }
                    if (c200779udArr2 != c200779udArr) {
                        String str72 = c200779ud4.A0Y;
                        length = c200779udArr2.length;
                        i11 = 0;
                        while (true) {
                            if (i11 < length) {
                            }
                            i11++;
                        }
                    }
                    if (heroPlayerSetting.gen.abr_inflight_abandon_enabled) {
                        if (AbstractC166118Or.A1Q((elapsedRealtime > b4e.A01 ? 1 : (elapsedRealtime == b4e.A01 ? 0 : -1)))) {
                        }
                    }
                    Integer num2 = C0PC.A00;
                    long[] jArr2 = null;
                    java.util.Map map2 = c89441ekS.A0p;
                    HashMap hashMap2 = new HashMap(i14);
                    j4 = -1;
                    long j152 = -1;
                    while (i3 < i14) {
                    }
                    if (j4 < 0) {
                    }
                    while (i4 < i14) {
                    }
                    i5 = this.A01;
                    if (EbM(i5, elapsedRealtime)) {
                        this.A02 = null;
                        if (abstractC82298cb32 != null) {
                        }
                        if (this.A02 != null) {
                        }
                        if (z2) {
                        }
                        C160237yA c160237yA42 = this.A02;
                        float f52 = this.A00;
                        c20541A8j = this.A0C;
                        bum2.Axw(c160237yA42, c20541A8j == null ? c20541A8j.A0S : C7OQ.A06, c85152dTY2, num2, abstractC82298cb32, hashMap2, c200779udArr2, c200779udArr4, f52, j, j2, j10);
                        i6 = 0;
                        while (true) {
                            if (i6 >= i14) {
                            }
                            i6++;
                        }
                        c200779ud = this.A02.A00;
                        if (c200779ud != null) {
                            c200789ue = c89441ekS.A0l;
                            i7 = -1;
                            if (c200789ue != null) {
                                i9 = 0;
                                while (true) {
                                    abg = super.A02;
                                    if (i9 < abg.A01) {
                                    }
                                    i7 = Math.max(i7, abg.A04[i9].A05);
                                    i9++;
                                }
                            }
                            i8 = this.A01;
                            C65054Vlt.A17(c200779ud, 1);
                            str = c200779ud.A0X;
                            if (str != null) {
                                c20541A8j.A02 = i8;
                                c20541A8j.A01 = i7;
                                c20541A8j.A0B();
                            }
                        }
                        this.A0B = this.A02.A02;
                        c22541BDk = this.A0B;
                        if (c22541BDk != null) {
                        }
                        this.A0A = 3;
                    }
                    this.A02 = null;
                    if (abstractC82298cb32 != null) {
                    }
                    if (this.A02 != null) {
                    }
                    if (z2) {
                    }
                    C160237yA c160237yA422 = this.A02;
                    float f522 = this.A00;
                    c20541A8j = this.A0C;
                    bum2.Axw(c160237yA422, c20541A8j == null ? c20541A8j.A0S : C7OQ.A06, c85152dTY2, num2, abstractC82298cb32, hashMap2, c200779udArr2, c200779udArr4, f522, j, j2, j10);
                    i6 = 0;
                    while (true) {
                        if (i6 >= i14) {
                        }
                        i6++;
                    }
                    c200779ud = this.A02.A00;
                    if (c200779ud != null) {
                    }
                    this.A0B = this.A02.A02;
                    c22541BDk = this.A0B;
                    if (c22541BDk != null) {
                    }
                    this.A0A = 3;
                }
            }
        }
        i = 0;
        while (i2 < i14) {
        }
        if (i > 0) {
        }
        z = false;
        c200779udArr = (C200779ud[]) A11.toArray(new C200779ud[0]);
        if (heroPlayerSetting.enableSmartPlayerStaticCapabilityFiltering) {
        }
        if (this.A0H) {
        }
        BUM bum22 = this.A03;
        z2 = bum22 instanceof C7Q0;
        if (z2) {
        }
        c200779udArr2 = c200779udArr;
        float f322 = this.A00;
        f = this.A0D;
        if (f > 0.0f) {
        }
        if (z3) {
        }
        if (c200779udArr2 != c200779udArr) {
        }
        if (heroPlayerSetting.gen.abr_inflight_abandon_enabled) {
        }
        Integer num22 = C0PC.A00;
        long[] jArr22 = null;
        java.util.Map map22 = c89441ekS.A0p;
        HashMap hashMap22 = new HashMap(i14);
        j4 = -1;
        long j1522 = -1;
        while (i3 < i14) {
        }
        if (j4 < 0) {
        }
        while (i4 < i14) {
        }
        i5 = this.A01;
        if (EbM(i5, elapsedRealtime)) {
        }
        this.A02 = null;
        if (abstractC82298cb32 != null) {
        }
        if (this.A02 != null) {
        }
        if (z2) {
        }
        C160237yA c160237yA4222 = this.A02;
        float f5222 = this.A00;
        c20541A8j = this.A0C;
        bum22.Axw(c160237yA4222, c20541A8j == null ? c20541A8j.A0S : C7OQ.A06, c85152dTY2, num22, abstractC82298cb32, hashMap22, c200779udArr2, c200779udArr4, f5222, j, j2, j10);
        i6 = 0;
        while (true) {
            if (i6 >= i14) {
            }
            i6++;
        }
        c200779ud = this.A02.A00;
        if (c200779ud != null) {
        }
        this.A0B = this.A02.A02;
        c22541BDk = this.A0B;
        if (c22541BDk != null) {
        }
        this.A0A = 3;
    }
}
