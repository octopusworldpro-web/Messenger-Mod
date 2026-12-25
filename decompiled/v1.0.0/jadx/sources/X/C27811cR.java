package X;

import android.content.Context;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import java.util.ArrayList;

/* renamed from: X.1cR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C27811cR implements C5KE, C4H0 {
    public long A00;
    public final C13Y A02 = new C57742wP(114753);
    public final C13Y A03 = new C57742wP(17479);
    public final C13Y A01 = new C57742wP(16582);
    public final C13Y A04 = new C57742wP(17483);
    public final C0T4 A07 = new C0SE(new C62283Cp(this, 4));
    public final C13Y A05 = new C57762wR(16979);
    public final Object A06 = new Object();
    public final C13X A08 = AbstractC58292xL.A00(new C3C3(this, 9));

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0050, code lost:
    
        if (r15 != 6) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d1 A[Catch: all -> 0x0174, TryCatch #0 {, blocks: (B:4:0x0006, B:7:0x0026, B:46:0x006e, B:48:0x0075, B:53:0x0098, B:55:0x009c, B:56:0x00ba, B:58:0x00d1, B:59:0x00e3, B:61:0x00e9, B:64:0x00f5, B:66:0x00f9, B:67:0x00fb, B:70:0x0103, B:74:0x010a, B:77:0x010d, B:79:0x0115, B:81:0x011b, B:82:0x0120, B:84:0x0126, B:86:0x00c1, B:87:0x0087, B:90:0x0092, B:91:0x008e, B:92:0x0031, B:94:0x0035), top: B:3:0x0006 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C27811cR c27811cR, int i, long j, long j2) {
        long j3;
        long j4;
        C168498Zc A00;
        long j5 = j;
        C13X c13x = c27811cR.A08;
        synchronized (c13x) {
            j3 = ((C5Wx) c13x.DrS()).A02;
            j4 = ((C5Wx) c13x.DrS()).A03;
            if (((Boolean) c27811cR.A07.getValue()).booleanValue()) {
                j5 = j2;
            }
            C5Wx c5Wx = (C5Wx) c13x.DrS();
            if (i != 0) {
                if (i == 1) {
                    long j6 = j5 / 1000;
                    if (j6 > c5Wx.A03) {
                        long j7 = j6 - c5Wx.A02;
                        if (j7 < 0 || j7 >= 64) {
                            A00 = c5Wx.A06 == null ? null : C5Wx.A00(c5Wx, 1, j6);
                            c5Wx.A06 = null;
                            c5Wx.A03 = 0L;
                        } else {
                            A00 = null;
                        }
                        int[] iArr = c5Wx.A06;
                        if (iArr == null) {
                            c5Wx.A03 = j6;
                            c5Wx.A02 = j6;
                            c5Wx.A06 = new int[]{1, 0};
                            c5Wx.A04 = (String) c5Wx.A05.invoke();
                            c5Wx.A01++;
                        } else {
                            int i2 = (int) j7;
                            int i3 = i2 >> 5;
                            iArr[i3] = (1 << (i2 & 31)) | iArr[i3];
                            c5Wx.A03 = j6;
                        }
                        c5Wx.A00++;
                        if (A00 != null) {
                            C2PD c2pd = (C2PD) c27811cR.A03.DrS();
                            ArrayList A11 = AnonymousClass001.A11();
                            for (AbstractC73933oY abstractC73933oY : c2pd.A00) {
                                if (abstractC73933oY.ESO()) {
                                    A11.add((abstractC73933oY instanceof C2PG ? C0PC.A01 : C0PC.A00).intValue() != 0 ? "ZR" : "DT");
                                }
                            }
                            C44912Sn c44912Sn = A00.A00;
                            if (InterfaceC07190bl.A00(c44912Sn) && !A11.isEmpty()) {
                                c44912Sn.A0G("enabled_features", A11);
                            }
                            if (InterfaceC07190bl.A00(c44912Sn)) {
                                c44912Sn.Eg3();
                            }
                        }
                    }
                } else if (i != 2) {
                    if (i != 3) {
                        if (i != 5) {
                        }
                    }
                }
                A00 = null;
            }
            if (c5Wx.A06 != null) {
                A00 = C5Wx.A00(c5Wx, i, j5 / 1000);
                c5Wx.A06 = null;
                c5Wx.A03 = 0L;
                if (A00 != null) {
                }
            }
            A00 = null;
        }
        if (A00 != null) {
            c27811cR.A04.DrS();
            if (MobileConfigUnsafeContext.A0C(C57742wP.A03(18156), 72343106283910545L)) {
                try {
                    FbUserSession A05 = AbstractC61783Aq.A05();
                    C32071lF c32071lF = (C32071lF) c27811cR.A05.DrS();
                    C65054Vlt.A0r(c32071lF);
                    InterfaceC15540sS A002 = C32071lF.A00(A05, AbstractC158707vL.A00, c32071lF);
                    synchronized (c27811cR.A06) {
                        try {
                            C010605u Aqa = A002.Aqa();
                            Aqa.A0A(C0PJ.A0X("bit_array_", j3), j4);
                            Aqa.A0E();
                        } catch (Exception e) {
                            C15700sj.A0H("TimeSpentEventReporter", "Failed to cache time spent event", e);
                        }
                    }
                    A01(c27811cR, A05, A002, j3, j4);
                } catch (Exception e2) {
                    C15700sj.A0H("TimeSpentEventReporter", "Failed to send time_spent_bit_array GraphQL mutation", e2);
                }
            }
        }
    }

    public static final void A01(C27811cR c27811cR, FbUserSession fbUserSession, InterfaceC15540sS interfaceC15540sS, long j, long j2) {
        PVK pvk = (PVK) AbstractC21971Cx.A05(fbUserSession, 114717);
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        graphQlQueryParamSet.A05(TraceFieldType.StartTime, Double.valueOf(j));
        graphQlQueryParamSet.A05("end_time", Double.valueOf(j2));
        graphQlQueryParamSet.A06(AbstractC65047Vll.A00(1), "591.1.0.72.94");
        C1KF c1kf = new C1KF(C34368Hms.class, "TimeSpentBitArrayMutation", null, null, "fbandroid", Je3.A00, 724682373, 0, 2792785248L, 2792785248L, false);
        ((C1K3) c1kf).A00 = graphQlQueryParamSet;
        pvk.Auf(new InterfaceC83544Dd() { // from class: X.3rJ
            @Override // X.InterfaceC83544Dd
            public final void EMZ(Throwable th) {
                C15700sj.A0H("TimeSpentEventReporter", "Failed to send time_spent_bit_array GraphQL mutation", th);
            }
        }, new JJG(c27811cR, interfaceC15540sS, j), new C1M5(c1kf), C1F2.A01);
    }

    @Override // X.C5KE
    public void Fk6(long j, long j2) {
        long j3 = (((Boolean) this.A07.getValue()).booleanValue() ? j2 : j) / 1000;
        if (j3 > this.A00) {
            A00(this, 1, j, j2);
            this.A00 = j3;
        }
    }

    @Override // X.C5KE
    public void Flc(long j, long j2) {
        long j3 = (((Boolean) this.A07.getValue()).booleanValue() ? j2 : j) / 1000;
        if (j3 > this.A00) {
            A00(this, 1, j, j2);
            this.A00 = j3;
        }
    }

    @Override // X.C4H0
    public void onAfterDialtoneStateChanged(FbUserSession fbUserSession, boolean z, Context context) {
    }

    @Override // X.C4H0
    public void onBeforeDialtoneStateChanged(boolean z) {
        A00(this, 6, AbstractC213719y.A0A(this.A02), SystemClock.elapsedRealtime());
    }
}
