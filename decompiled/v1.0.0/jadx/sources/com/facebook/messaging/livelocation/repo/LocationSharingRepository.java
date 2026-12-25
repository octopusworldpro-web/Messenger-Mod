package com.facebook.messaging.livelocation.repo;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23092Baa;
import X.AbstractC32166Gq1;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C100637iUz;
import X.C100648iVC;
import X.C100653iVH;
import X.C100766iY1;
import X.C100767iY2;
import X.C100768iY3;
import X.C13Y;
import X.C15700sj;
import X.C1EV;
import X.C1FN;
import X.C1G9;
import X.C1K3;
import X.C1K5;
import X.C1KF;
import X.C1M5;
import X.C1M9;
import X.C3F1;
import X.C49220OgJ;
import X.C4I3;
import X.C5N8;
import X.C5N9;
import X.C65054Vlt;
import X.C92478fd8;
import X.C94156g7V;
import X.C94159g7Y;
import X.C94161g7a;
import X.C98952hu9;
import X.EnumC23891Lj;
import X.EnumC95032gVy;
import X.InterfaceC101462ioP;
import X.MXF;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.location.platform.api.Location;
import com.facebook.locationsharing.core.models.Address;
import com.facebook.messaging.livelocation.repo.remote.LocationSharingRemoteDataSource;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class LocationSharingRepository {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public ConcurrentHashMap A03;
    public C3F1 A04;

    /* JADX WARN: Removed duplicated region for block: B:22:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0105 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(LocationSharingRepository locationSharingRepository, String str, C4I3 c4i3, double d, double d2, long j, long j2) {
        C100648iVC c100648iVC;
        EnumC23891Lj enumC23891Lj;
        int i;
        boolean A1T;
        Object Efx;
        double d3 = d;
        double d4 = d2;
        long j3 = j;
        long j4 = j2;
        if (c4i3 instanceof C100648iVC) {
            c100648iVC = (C100648iVC) c4i3;
            int i2 = c100648iVC.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c100648iVC.label = i2 - Integer.MIN_VALUE;
                Object obj = c100648iVC.result;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c100648iVC.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    LocationSharingRemoteDataSource locationSharingRemoteDataSource = (LocationSharingRemoteDataSource) AbstractC213519w.A0l(locationSharingRepository.A02);
                    String valueOf = String.valueOf(j4);
                    c100648iVC.L$0 = null;
                    c100648iVC.J$0 = j3;
                    c100648iVC.D$0 = d3;
                    c100648iVC.D$1 = d4;
                    c100648iVC.J$1 = j4;
                    c100648iVC.label = 1;
                    C1M9 A04 = C1G9.A04(c100648iVC, 1);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C65054Vlt.A17(str, 3);
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, valueOf, "geo_timestamp_ms");
                    A03(A0H, d3, d4);
                    C009504z.A01(A0H, str, ACRA.SESSION_ID_KEY);
                    GraphQlQueryParamSet.A00(A0H, A0M, "input");
                    C1M5 A0K = C5N9.A0K(A0M, new C1KF(C94161g7a.class, "MessengerUpdateLiveLocationSessionCoordinatesMutation", null, null, "fbandroid", C100768iY3.A00, 1121204864, 0, 134786512L, 134786512L, false));
                    AbstractC32166Gq1.A0T(locationSharingRemoteDataSource.A00, 1).Auf(new C49220OgJ(A04, 6), new C98952hu9(A04, 1), A0K, locationSharingRemoteDataSource.A01);
                    obj = A04.A0E();
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2 && i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    j4 = c100648iVC.J$1;
                    d4 = c100648iVC.D$1;
                    d3 = c100648iVC.D$0;
                    j3 = c100648iVC.J$0;
                    AnonymousClass054.A01(obj);
                }
                A1T = AnonymousClass001.A1T(obj);
                InterfaceC101462ioP interfaceC101462ioP = (InterfaceC101462ioP) AbstractC213519w.A0l(locationSharingRepository.A01);
                c100648iVC.L$0 = null;
                c100648iVC.J$0 = j3;
                c100648iVC.D$0 = d3;
                c100648iVC.D$1 = d4;
                c100648iVC.J$1 = j4;
                c100648iVC.Z$0 = A1T;
                if (A1T) {
                    c100648iVC.label = 3;
                    Efx = interfaceC101462ioP.Efx(c100648iVC, d3, d4, j3, j4);
                } else {
                    c100648iVC.label = 2;
                    Efx = interfaceC101462ioP.Efk(c100648iVC, j3);
                }
                if (Efx == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            }
        }
        c100648iVC = new C100648iVC(locationSharingRepository, c4i3);
        Object obj2 = c100648iVC.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c100648iVC.label;
        if (i != 0) {
        }
        A1T = AnonymousClass001.A1T(obj2);
        InterfaceC101462ioP interfaceC101462ioP2 = (InterfaceC101462ioP) AbstractC213519w.A0l(locationSharingRepository.A01);
        c100648iVC.L$0 = null;
        c100648iVC.J$0 = j3;
        c100648iVC.D$0 = d3;
        c100648iVC.D$1 = d4;
        c100648iVC.J$1 = j4;
        c100648iVC.Z$0 = A1T;
        if (A1T) {
        }
        if (Efx == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C92478fd8) r16).$t != 0) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0048  */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v2, types: [int] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.ioP] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(LocationSharingRepository locationSharingRepository, String str, C4I3 c4i3, long j) {
        C92478fd8 c92478fd8;
        EnumC23891Lj enumC23891Lj;
        int i;
        ?? r1;
        ?? r2;
        Number number;
        Object A00;
        long j2 = j;
        boolean z = c4i3 instanceof C92478fd8;
        try {
            try {
                if (z) {
                    c92478fd8 = (C92478fd8) c4i3;
                    int i2 = c92478fd8.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c92478fd8.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c92478fd8.A05;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c92478fd8.A00;
                        r1 = 3;
                        r2 = 1;
                        r2 = 1;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            InterfaceC101462ioP interfaceC101462ioP = (InterfaceC101462ioP) AbstractC213519w.A0l(locationSharingRepository.A01);
                            c92478fd8.A02 = str;
                            c92478fd8.A01 = j2;
                            c92478fd8.A00 = 1;
                            obj = interfaceC101462ioP.Efs(c92478fd8, j2);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    if (i == 3) {
                                        Throwable th = (Throwable) c92478fd8.A04;
                                        AnonymousClass054.A01(obj);
                                        throw th;
                                    }
                                    if (i != 4) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    AnonymousClass054.A01(obj);
                                    return Unit.INSTANCE;
                                }
                                j2 = c92478fd8.A01;
                                number = (Number) c92478fd8.A03;
                                AnonymousClass054.A01(obj);
                                r1 = (InterfaceC101462ioP) AbstractC213519w.A0l(locationSharingRepository.A01);
                                c92478fd8.A02 = null;
                                c92478fd8.A03 = null;
                                c92478fd8.A01 = j2;
                                c92478fd8.A00 = 4;
                                if (r1.Efk(c92478fd8, j2) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                return Unit.INSTANCE;
                            }
                            j2 = c92478fd8.A01;
                            str = (String) c92478fd8.A02;
                            AnonymousClass054.A01(obj);
                        }
                        number = (Number) obj;
                        LocationSharingRemoteDataSource locationSharingRemoteDataSource = (LocationSharingRemoteDataSource) AbstractC213519w.A0l(locationSharingRepository.A02);
                        String valueOf = String.valueOf(j2);
                        c92478fd8.A02 = null;
                        c92478fd8.A03 = number;
                        c92478fd8.A01 = j2;
                        c92478fd8.A00 = 2;
                        A00 = locationSharingRemoteDataSource.A00(str, valueOf, c92478fd8);
                        r2 = valueOf;
                        if (A00 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        r1 = (InterfaceC101462ioP) AbstractC213519w.A0l(locationSharingRepository.A01);
                        c92478fd8.A02 = null;
                        c92478fd8.A03 = null;
                        c92478fd8.A01 = j2;
                        c92478fd8.A00 = 4;
                        if (r1.Efk(c92478fd8, j2) == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                if (i != 0) {
                }
                number = (Number) obj;
                LocationSharingRemoteDataSource locationSharingRemoteDataSource2 = (LocationSharingRemoteDataSource) AbstractC213519w.A0l(locationSharingRepository.A02);
                String valueOf2 = String.valueOf(j2);
                c92478fd8.A02 = null;
                c92478fd8.A03 = number;
                c92478fd8.A01 = j2;
                c92478fd8.A00 = 2;
                A00 = locationSharingRemoteDataSource2.A00(str, valueOf2, c92478fd8);
                r2 = valueOf2;
                if (A00 == enumC23891Lj) {
                }
                r1 = (InterfaceC101462ioP) AbstractC213519w.A0l(locationSharingRepository.A01);
                c92478fd8.A02 = null;
                c92478fd8.A03 = null;
                c92478fd8.A01 = j2;
                c92478fd8.A00 = 4;
                if (r1.Efk(c92478fd8, j2) == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            } catch (Exception e) {
                C15700sj.A0H("LocationSharingRepository", "stopSession: GraphQL failed, rolling back", e);
                if (number == null) {
                    throw e;
                }
                long longValue = number.longValue();
                if (longValue <= 0) {
                    throw e;
                }
                InterfaceC101462ioP interfaceC101462ioP2 = (InterfaceC101462ioP) AbstractC213519w.A0l(locationSharingRepository.A01);
                c92478fd8.A02 = null;
                c92478fd8.A03 = null;
                c92478fd8.A04 = e;
                c92478fd8.A01 = j2;
                c92478fd8.A00 = r1;
                if (interfaceC101462ioP2.Efp(c92478fd8, j2, longValue) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                throw e;
            }
        } catch (Exception e2) {
            C15700sj.A0H("LocationSharingRepository", "stopSession: rollback failed", e2);
            throw r2;
        }
        c92478fd8 = new C92478fd8(locationSharingRepository, c4i3, 0);
        Object obj2 = c92478fd8.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c92478fd8.A00;
        r1 = 3;
        r2 = 1;
        r2 = 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0031  */
    /* JADX WARN: Type inference failed for: r6v23, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v33 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(LocationSharingRepository locationSharingRepository, C4I3 c4i3, double d, double d2, long j, long j2, long j3, long j4) {
        C100653iVH c100653iVH;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        Exception exc;
        ?? r6;
        Number number;
        Object obj2;
        long j5 = j3;
        long j6 = j2;
        double d3 = d2;
        double d4 = d;
        long j7 = j;
        long j8 = j4;
        try {
            try {
                if (c4i3 instanceof C100653iVH) {
                    c100653iVH = (C100653iVH) c4i3;
                    int i2 = c100653iVH.label;
                    r6 = -2147483648;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c100653iVH.label = i2 - Integer.MIN_VALUE;
                        obj = c100653iVH.result;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = c100653iVH.label;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            InterfaceC101462ioP interfaceC101462ioP = (InterfaceC101462ioP) AbstractC213519w.A0l(locationSharingRepository.A01);
                            c100653iVH.J$0 = j7;
                            c100653iVH.D$0 = d4;
                            c100653iVH.D$1 = d3;
                            c100653iVH.J$1 = j6;
                            c100653iVH.J$2 = j5;
                            c100653iVH.J$3 = j8;
                            c100653iVH.label = 1;
                            obj = interfaceC101462ioP.Efl(c100653iVH, d4, d3, j7, j6, j5, j8);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    if (i == 3) {
                                        Throwable th = (Throwable) c100653iVH.L$1;
                                        AnonymousClass054.A01(obj);
                                        throw th;
                                    }
                                    if (i != 4) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    Object obj3 = c100653iVH.L$1;
                                    number = (Number) c100653iVH.L$0;
                                    AnonymousClass054.A01(obj);
                                    obj2 = obj3;
                                    if (obj2 == null) {
                                        obj2 = number != null ? AbstractC213619x.A0f(number) : null;
                                        if (obj2 == null) {
                                            return "";
                                        }
                                    }
                                    return obj2;
                                }
                                j8 = c100653iVH.J$3;
                                j5 = c100653iVH.J$2;
                                j6 = c100653iVH.J$1;
                                d3 = c100653iVH.D$1;
                                d4 = c100653iVH.D$0;
                                j7 = c100653iVH.J$0;
                                number = (Number) c100653iVH.L$0;
                                AnonymousClass054.A01(obj);
                                r6 = (String) obj;
                                obj2 = r6;
                                if (r6 != 0) {
                                    InterfaceC101462ioP interfaceC101462ioP2 = (InterfaceC101462ioP) AbstractC213519w.A0l(locationSharingRepository.A01);
                                    long parseLong = Long.parseLong(r6);
                                    c100653iVH.L$0 = number;
                                    c100653iVH.L$1 = r6;
                                    c100653iVH.J$0 = j7;
                                    c100653iVH.D$0 = d4;
                                    c100653iVH.D$1 = d3;
                                    c100653iVH.J$1 = j6;
                                    c100653iVH.J$2 = j5;
                                    c100653iVH.J$3 = j8;
                                    c100653iVH.label = 4;
                                    obj2 = r6;
                                    if (interfaceC101462ioP2.Efy(c100653iVH, j7, parseLong) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                                if (obj2 == null) {
                                }
                                return obj2;
                            }
                            j8 = c100653iVH.J$3;
                            j5 = c100653iVH.J$2;
                            j6 = c100653iVH.J$1;
                            d3 = c100653iVH.D$1;
                            d4 = c100653iVH.D$0;
                            j7 = c100653iVH.J$0;
                            AnonymousClass054.A01(obj);
                        }
                        number = (Number) obj;
                        LocationSharingRemoteDataSource locationSharingRemoteDataSource = (LocationSharingRemoteDataSource) AbstractC213519w.A0l(locationSharingRepository.A02);
                        String valueOf = String.valueOf(j7);
                        String valueOf2 = String.valueOf(j6);
                        String valueOf3 = String.valueOf(j8);
                        c100653iVH.L$0 = number;
                        c100653iVH.J$0 = j7;
                        c100653iVH.D$0 = d4;
                        c100653iVH.D$1 = d3;
                        c100653iVH.J$1 = j6;
                        c100653iVH.J$2 = j5;
                        c100653iVH.J$3 = j8;
                        c100653iVH.label = 2;
                        C1M9 A04 = C1G9.A04(c100653iVH, 1);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, valueOf3, C5N8.A00(90));
                        C009504z.A01(A0H, valueOf2, "geo_timestamp_ms");
                        A03(A0H, d4, d3);
                        C009504z.A01(A0H, valueOf, "thread_key");
                        GraphQlQueryParamSet.A00(A0H, A0M, "input");
                        AbstractC32166Gq1.A0T(locationSharingRemoteDataSource.A00, 1).Auf(new C49220OgJ(A04, 8), new C98952hu9(A04, 3), C5N9.A0K(A0M, new C1KF(C94159g7Y.class, "MessengerStartLiveLocationSessionMutation", null, null, "fbandroid", C100767iY2.A00, -758812244, 0, 531754089L, 531754089L, false)), locationSharingRemoteDataSource.A01);
                        obj = A04.A0E();
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        r6 = (String) obj;
                        obj2 = r6;
                        if (r6 != 0) {
                        }
                        if (obj2 == null) {
                        }
                        return obj2;
                    }
                }
                if (i != 0) {
                }
                number = (Number) obj;
                LocationSharingRemoteDataSource locationSharingRemoteDataSource2 = (LocationSharingRemoteDataSource) AbstractC213519w.A0l(locationSharingRepository.A02);
                String valueOf4 = String.valueOf(j7);
                String valueOf22 = String.valueOf(j6);
                String valueOf32 = String.valueOf(j8);
                c100653iVH.L$0 = number;
                c100653iVH.J$0 = j7;
                c100653iVH.D$0 = d4;
                c100653iVH.D$1 = d3;
                c100653iVH.J$1 = j6;
                c100653iVH.J$2 = j5;
                c100653iVH.J$3 = j8;
                c100653iVH.label = 2;
                C1M9 A042 = C1G9.A04(c100653iVH, 1);
                GraphQlQueryParamSet A0M2 = C5N9.A0M();
                C009504z A0H2 = C5N9.A0H(GraphQlCallInput.A02, valueOf32, C5N8.A00(90));
                C009504z.A01(A0H2, valueOf22, "geo_timestamp_ms");
                A03(A0H2, d4, d3);
                C009504z.A01(A0H2, valueOf4, "thread_key");
                GraphQlQueryParamSet.A00(A0H2, A0M2, "input");
                AbstractC32166Gq1.A0T(locationSharingRemoteDataSource2.A00, 1).Auf(new C49220OgJ(A042, 8), new C98952hu9(A042, 3), C5N9.A0K(A0M2, new C1KF(C94159g7Y.class, "MessengerStartLiveLocationSessionMutation", null, null, "fbandroid", C100767iY2.A00, -758812244, 0, 531754089L, 531754089L, false)), locationSharingRemoteDataSource2.A01);
                obj = A042.A0E();
                if (obj == enumC23891Lj) {
                }
                r6 = (String) obj;
                obj2 = r6;
                if (r6 != 0) {
                }
                if (obj2 == null) {
                }
                return obj2;
            } catch (Exception e) {
                C15700sj.A0H("LocationSharingRepository", "startSession: GraphQL failed, rolling back", e);
                InterfaceC101462ioP interfaceC101462ioP3 = (InterfaceC101462ioP) AbstractC213519w.A0l(locationSharingRepository.A01);
                c100653iVH.L$0 = null;
                c100653iVH.L$1 = e;
                c100653iVH.J$0 = j7;
                c100653iVH.D$0 = d4;
                c100653iVH.D$1 = d3;
                c100653iVH.J$1 = j6;
                c100653iVH.J$2 = j5;
                c100653iVH.J$3 = j8;
                c100653iVH.label = 3;
                exc = e;
                if (interfaceC101462ioP3.Efk(c100653iVH, j7) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                throw exc;
            }
        } catch (Exception e2) {
            C15700sj.A0H("LocationSharingRepository", "startSession: rollback failed", e2);
            exc = r6;
            throw exc;
        }
        c100653iVH = new C100653iVH(locationSharingRepository, c4i3);
        obj = c100653iVH.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c100653iVH.label;
    }

    public static void A03(C009504z c009504z, double d, double d2) {
        C009504z.A01(c009504z, Double.valueOf(d), Location.LATITUDE);
        C009504z.A01(c009504z, Double.valueOf(d2), "longitude");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(C4I3 c4i3, double d, double d2) {
        C100637iUz c100637iUz;
        int i;
        String str;
        double d3 = d;
        double d4 = d2;
        if (c4i3 instanceof C100637iUz) {
            c100637iUz = (C100637iUz) c4i3;
            int i2 = c100637iUz.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c100637iUz.label = i2 - Integer.MIN_VALUE;
                Object obj = c100637iUz.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c100637iUz.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    LocationSharingRemoteDataSource locationSharingRemoteDataSource = (LocationSharingRemoteDataSource) AbstractC213519w.A0l(this.A02);
                    c100637iUz.D$0 = d3;
                    c100637iUz.D$1 = d4;
                    c100637iUz.label = 1;
                    C1M9 A04 = C1G9.A04(c100637iUz, 1);
                    String valueOf = String.valueOf(System.currentTimeMillis());
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, "MESSENGER_ANDROID_LOCATION_SHARING", AbstractC23092Baa.A00(51));
                    A03(A0H, d3, d4);
                    C009504z.A01(A0H, valueOf, "reverse_geocode_request_id");
                    GraphQlQueryParamSet.A00(A0H, A0M, "input");
                    C1K5 A0J = C5N9.A0J(A0M, new C1K3(C94156g7V.class, "MessengerLocationReverseGeocodeQuery", null, "fbandroid", C100766iY1.A00, 382323271, 0, 146794135L, 146794135L, false));
                    AbstractC32166Gq1.A0T(locationSharingRemoteDataSource.A00, 1).Auf(new C49220OgJ(A04, 7), new C98952hu9(A04, 2), A0J, locationSharingRemoteDataSource.A01);
                    obj = A04.A0E();
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    d4 = c100637iUz.D$1;
                    d3 = c100637iUz.D$0;
                    AnonymousClass054.A01(obj);
                }
                str = (String) obj;
                if (str == null) {
                    str = "";
                }
                return new Address(new com.facebook.locationsharing.core.models.Location(null, AnonymousClass001.A15(), d3, d4, -1, Integer.MIN_VALUE, -1L), str, false);
            }
        }
        c100637iUz = new C100637iUz(this, c4i3);
        Object obj2 = c100637iUz.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100637iUz.label;
        if (i != 0) {
        }
        str = (String) obj2;
        if (str == null) {
        }
        return new Address(new com.facebook.locationsharing.core.models.Location(null, AnonymousClass001.A15(), d3, d4, -1, Integer.MIN_VALUE, -1L), str, false);
    }

    public final void A05(String str, Function0 function0, Function1 function1, long j) {
        C65054Vlt.A14(str);
        ConcurrentHashMap concurrentHashMap = this.A03;
        Long valueOf = Long.valueOf(j);
        Object obj = concurrentHashMap.get(valueOf);
        EnumC95032gVy enumC95032gVy = EnumC95032gVy.A04;
        if (obj != enumC95032gVy) {
            if (obj == EnumC95032gVy.A03) {
                concurrentHashMap.put(valueOf, EnumC95032gVy.A02);
                return;
            }
            concurrentHashMap.put(valueOf, enumC95032gVy);
            C1FN.A07(new MXF(this, function1, function0, str, null, 0, j), C1EV.A02(this.A04));
        }
    }
}
