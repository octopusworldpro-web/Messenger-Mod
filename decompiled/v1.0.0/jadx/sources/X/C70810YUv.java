package X;

import com.facebook.messaging.quicksnap.countdown.server.MsgrQuicksnapCountdownGraphQLCatalogServer;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.YUv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70810YUv extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public int A02;
    public final Object A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70810YUv(MsgrQuicksnapCountdownGraphQLCatalogServer msgrQuicksnapCountdownGraphQLCatalogServer, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = msgrQuicksnapCountdownGraphQLCatalogServer;
        this.A04 = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i = this.$t;
        return new C70810YUv((MsgrQuicksnapCountdownGraphQLCatalogServer) this.A03, c4i3, i != 0 ? 1 : 0, this.A04);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C70810YUv) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ed, code lost:
    
        if (r5 == r2) goto L53;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01b6 A[Catch: Exception -> 0x01bb, TRY_ENTER, TRY_LEAVE, TryCatch #0 {Exception -> 0x01bb, blocks: (B:23:0x0121, B:63:0x01b6), top: B:2:0x0004 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00bf  */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v13, types: [X.XDs] */
    /* JADX WARN: Type inference failed for: r5v15, types: [X.XDs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v20, types: [X.XDs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.Object] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        int A00;
        Long l;
        Object obj2;
        C68305XDs c68305XDs;
        Object obj3;
        C68305XDs c68305XDs2;
        C76456apC c76456apC;
        int A01;
        C76456apC c76456apC2;
        List A05;
        Object obj4;
        int A012;
        int max;
        Object obj5;
        C76456apC c76456apC3;
        Object obj6 = obj;
        if (this.$t != 0) {
            enumC23891Lj = EnumC23891Lj.A02;
            int i = this.A02;
            if (i == 0) {
                AnonymousClass054.A01(obj6);
                MsgrQuicksnapCountdownGraphQLCatalogServer msgrQuicksnapCountdownGraphQLCatalogServer = (MsgrQuicksnapCountdownGraphQLCatalogServer) this.A03;
                A012 = MsgrQuicksnapCountdownGraphQLCatalogServer.A01(msgrQuicksnapCountdownGraphQLCatalogServer);
                max = Math.max(A012, MsgrQuicksnapCountdownGraphQLCatalogServer.A00(msgrQuicksnapCountdownGraphQLCatalogServer));
                C1K5 A02 = C68887Xdh.A02(max, 0L, this.A04);
                this.A00 = A012;
                this.A01 = max;
                this.A02 = 1;
                Object A022 = MsgrQuicksnapCountdownGraphQLCatalogServer.A02(A02, msgrQuicksnapCountdownGraphQLCatalogServer, this);
                obj5 = A022;
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                max = this.A01;
                A012 = this.A00;
                AnonymousClass054.A01(obj6);
                obj5 = obj6;
            }
            obj6 = (C68305XDs) obj5;
            if (obj6 != 0 && ((c76456apC3 = obj6.A00) == null || AbstractC213719y.A1Z(c76456apC3.A00))) {
                MsgrQuicksnapCountdownGraphQLCatalogServer msgrQuicksnapCountdownGraphQLCatalogServer2 = (MsgrQuicksnapCountdownGraphQLCatalogServer) this.A03;
                msgrQuicksnapCountdownGraphQLCatalogServer2.A09 = null;
                int A013 = MsgrQuicksnapCountdownGraphQLCatalogServer.A01(msgrQuicksnapCountdownGraphQLCatalogServer2);
                if (max < 1) {
                    max = 1;
                } else if (max > 1080) {
                    max = 1080;
                }
                if (max > A013) {
                    msgrQuicksnapCountdownGraphQLCatalogServer2.A02.AeF(max);
                    msgrQuicksnapCountdownGraphQLCatalogServer2.A08 = max;
                } else {
                    A013 = -1;
                }
                if (A013 > 0 && c76456apC3 != null) {
                    List A052 = MsgrQuicksnapCountdownGraphQLCatalogServer.A0D.A05(c76456apC3);
                    if (!A052.isEmpty()) {
                        msgrQuicksnapCountdownGraphQLCatalogServer2.A06.invoke(A052);
                        return obj6;
                    }
                }
            } else if (1 <= A012 && A012 < max) {
                MsgrQuicksnapCountdownGraphQLCatalogServer msgrQuicksnapCountdownGraphQLCatalogServer3 = (MsgrQuicksnapCountdownGraphQLCatalogServer) this.A03;
                msgrQuicksnapCountdownGraphQLCatalogServer3.A09 = (Long) msgrQuicksnapCountdownGraphQLCatalogServer3.A05.invoke();
                return obj6;
            }
        }
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        int i2 = this.A02;
        enumC23891Lj = null;
        if (i2 == 0) {
            AnonymousClass054.A01(obj6);
            MsgrQuicksnapCountdownGraphQLCatalogServer msgrQuicksnapCountdownGraphQLCatalogServer4 = (MsgrQuicksnapCountdownGraphQLCatalogServer) this.A03;
            int A014 = MsgrQuicksnapCountdownGraphQLCatalogServer.A01(msgrQuicksnapCountdownGraphQLCatalogServer4);
            A00 = MsgrQuicksnapCountdownGraphQLCatalogServer.A00(msgrQuicksnapCountdownGraphQLCatalogServer4);
            if (1 > A014) {
                C1K5 A023 = C68887Xdh.A02(A00, 600000L, this.A04);
                this.A00 = A014;
                this.A01 = A00;
                this.A02 = 4;
                Object A024 = MsgrQuicksnapCountdownGraphQLCatalogServer.A02(A023, msgrQuicksnapCountdownGraphQLCatalogServer4, this);
                obj4 = A024;
                if (A024 == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                obj6 = (C68305XDs) obj4;
                if (obj6 != 0) {
                }
            }
            if (A00 <= A014) {
                C1K5 A025 = C68887Xdh.A02(A014, 600000L, this.A04);
                this.A00 = A014;
                this.A01 = A00;
                this.A02 = 1;
                obj6 = MsgrQuicksnapCountdownGraphQLCatalogServer.A02(A025, msgrQuicksnapCountdownGraphQLCatalogServer4, this);
                return obj6 == enumC23891Lj2 ? enumC23891Lj2 : obj6;
            }
            if (AbstractC213719y.A1a(msgrQuicksnapCountdownGraphQLCatalogServer4.A03)) {
                boolean z = this.A04;
                if (!z && (l = msgrQuicksnapCountdownGraphQLCatalogServer4.A09) != null) {
                    if (AbstractC213719y.A0F(msgrQuicksnapCountdownGraphQLCatalogServer4.A05) - l.longValue() < msgrQuicksnapCountdownGraphQLCatalogServer4.A00) {
                        return null;
                    }
                }
                C1K5 A026 = C68887Xdh.A02(A00, 600000L, z);
                this.A00 = A014;
                this.A01 = A00;
                this.A02 = 3;
                Object A027 = MsgrQuicksnapCountdownGraphQLCatalogServer.A02(A026, msgrQuicksnapCountdownGraphQLCatalogServer4, this);
                obj3 = A027;
                if (A027 == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                c68305XDs2 = (C68305XDs) obj3;
                if (c68305XDs2 != null) {
                }
                MsgrQuicksnapCountdownGraphQLCatalogServer msgrQuicksnapCountdownGraphQLCatalogServer5 = (MsgrQuicksnapCountdownGraphQLCatalogServer) this.A03;
                msgrQuicksnapCountdownGraphQLCatalogServer5.A09 = (Long) msgrQuicksnapCountdownGraphQLCatalogServer5.A05.invoke();
                return null;
            }
            C1K5 A015 = C68887Xdh.A01(A014);
            this.A00 = A014;
            this.A01 = A00;
            this.A02 = 2;
            Object A028 = MsgrQuicksnapCountdownGraphQLCatalogServer.A02(A015, msgrQuicksnapCountdownGraphQLCatalogServer4, this);
            obj2 = A028;
            if (A028 == enumC23891Lj2) {
                return enumC23891Lj2;
            }
            c68305XDs = (C68305XDs) obj2;
            if (c68305XDs != null) {
            }
        } else {
            if (i2 == 1) {
                AnonymousClass054.A01(obj6);
                return obj;
            }
            if (i2 != 2) {
                A00 = this.A01;
                if (i2 == 3) {
                    AnonymousClass054.A01(obj6);
                    obj3 = obj6;
                    c68305XDs2 = (C68305XDs) obj3;
                    if (c68305XDs2 != null || ((c76456apC = c68305XDs2.A00) != null && !AbstractC213719y.A1Z(c76456apC.A00))) {
                        MsgrQuicksnapCountdownGraphQLCatalogServer msgrQuicksnapCountdownGraphQLCatalogServer52 = (MsgrQuicksnapCountdownGraphQLCatalogServer) this.A03;
                        msgrQuicksnapCountdownGraphQLCatalogServer52.A09 = (Long) msgrQuicksnapCountdownGraphQLCatalogServer52.A05.invoke();
                        return null;
                    }
                    ((MsgrQuicksnapCountdownGraphQLCatalogServer) this.A03).A09 = null;
                    obj6 = c68305XDs2;
                    MsgrQuicksnapCountdownGraphQLCatalogServer msgrQuicksnapCountdownGraphQLCatalogServer6 = (MsgrQuicksnapCountdownGraphQLCatalogServer) this.A03;
                    A01 = MsgrQuicksnapCountdownGraphQLCatalogServer.A01(msgrQuicksnapCountdownGraphQLCatalogServer6);
                    if (A00 >= 1) {
                    }
                    if (A00 <= A01) {
                    }
                    c76456apC2 = obj6.A00;
                    if (A01 > 0) {
                        A05 = MsgrQuicksnapCountdownGraphQLCatalogServer.A0D.A05(c76456apC2);
                        if (!A05.isEmpty()) {
                        }
                    }
                }
                AnonymousClass054.A01(obj6);
                obj4 = obj6;
                obj6 = (C68305XDs) obj4;
                if (obj6 != 0) {
                    C76456apC c76456apC4 = obj6.A00;
                    obj6 = obj6;
                    if (c76456apC4 != null) {
                        obj6 = obj6;
                        if (!AbstractC213719y.A1Z(c76456apC4.A00)) {
                            return obj6;
                        }
                    }
                    MsgrQuicksnapCountdownGraphQLCatalogServer msgrQuicksnapCountdownGraphQLCatalogServer62 = (MsgrQuicksnapCountdownGraphQLCatalogServer) this.A03;
                    A01 = MsgrQuicksnapCountdownGraphQLCatalogServer.A01(msgrQuicksnapCountdownGraphQLCatalogServer62);
                    if (A00 >= 1) {
                        A00 = 1;
                    } else if (A00 > 1080) {
                        A00 = 1080;
                    }
                    if (A00 <= A01) {
                        msgrQuicksnapCountdownGraphQLCatalogServer62.A02.AeF(A00);
                        msgrQuicksnapCountdownGraphQLCatalogServer62.A08 = A00;
                    } else {
                        A01 = -1;
                    }
                    c76456apC2 = obj6.A00;
                    if (A01 > 0 && c76456apC2 != null) {
                        A05 = MsgrQuicksnapCountdownGraphQLCatalogServer.A0D.A05(c76456apC2);
                        if (!A05.isEmpty()) {
                            msgrQuicksnapCountdownGraphQLCatalogServer62.A06.invoke(A05);
                        }
                    }
                }
            }
            AnonymousClass054.A01(obj6);
            obj2 = obj6;
            c68305XDs = (C68305XDs) obj2;
            if (c68305XDs != null) {
                return new C68305XDs(c68305XDs.A00, false);
            }
        }
        return enumC23891Lj;
    }
}
