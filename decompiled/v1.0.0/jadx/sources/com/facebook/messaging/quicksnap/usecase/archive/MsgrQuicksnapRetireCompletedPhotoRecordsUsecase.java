package com.facebook.messaging.quicksnap.usecase.archive;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC48787OPn;
import X.AbstractC55902su;
import X.AbstractC59482zW;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C13Y;
import X.C146977Yi;
import X.C1611582l;
import X.C49479Oko;
import X.C4I3;
import X.C57742wP;
import X.C57822wX;
import X.C59412zN;
import X.C5N9;
import X.C5X2;
import X.C65054Vlt;
import X.C7Y9;
import X.C89B;
import X.C89J;
import X.EnumC107325Wz;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;
import X.OKB;
import X.PV6;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.muteng.common.MutationEngine;
import com.facebook.messaging.muteng.engine.MutationEngineImpl;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;

/* loaded from: classes4.dex */
public final class MsgrQuicksnapRetireCompletedPhotoRecordsUsecase {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final MutationEngine A04;

    public MsgrQuicksnapRetireCompletedPhotoRecordsUsecase(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 147541);
        this.A04 = (MutationEngine) C57822wX.A01(49482);
        this.A03 = new C57742wP(17126);
        this.A02 = new C57742wP(114753);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(2:3|(9:5|6|7|(1:(1:(2:11|(6:13|14|15|(1:34)|17|(5:19|20|(2:22|23)|25|(6:27|(2:29|30)|15|(0)|17|(1:33)(0))(4:31|(0)|17|(0)(0)))(0))(2:35|36))(4:37|38|25|(0)(0)))(1:39))(5:53|(2:56|54)|57|58|(1:60))|40|(1:42)(2:44|(4:45|(3:48|(1:1)(1:51)|46)|52|50))|43|17|(0)(0)))|66|6|7|(0)(0)|40|(0)(0)|43|17|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01b2, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01b3, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0179, code lost:
    
        r14 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x017a, code lost:
    
        X.C15700sj.A0O("MsgrQuicksnapRetireCompletedPhotoRecordsUsecase", r14, "skipping unreadable completed row");
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0183, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0130 A[Catch: Exception -> 0x0179, CancellationException -> 0x01b2, TryCatch #2 {CancellationException -> 0x01b2, Exception -> 0x0179, blocks: (B:14:0x004b, B:20:0x00fb, B:25:0x012b, B:27:0x0130, B:38:0x0128), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x01b4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v2, types: [long] */
    /* JADX WARN: Type inference failed for: r6v3, types: [long] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [long] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x0157 -> B:15:0x015a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MsgrQuicksnapRetireCompletedPhotoRecordsUsecase msgrQuicksnapRetireCompletedPhotoRecordsUsecase, List list, C4I3 c4i3) {
        C89B c89b;
        long j;
        int i;
        Object obj;
        Collection collection;
        C49479Oko c49479Oko;
        Set set;
        C1611582l c1611582l;
        List list2;
        LinkedHashSet linkedHashSet;
        List list3;
        Iterator it;
        Long l;
        int i2;
        ?? r4 = list;
        if (c4i3 instanceof C89B) {
            c89b = (C89B) c4i3;
            i2 = c89b.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                int i3 = i2 - Integer.MIN_VALUE;
                c89b.label = i3;
                j = i3;
                Object obj2 = c89b.result;
                Object obj3 = EnumC23891Lj.A02;
                i = c89b.label;
                long j2 = 1;
                boolean z = true;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    C13Y c13y = msgrQuicksnapRetireCompletedPhotoRecordsUsecase.A01;
                    list2 = (List) ((PV6) AbstractC213519w.A0l(c13y)).Fzf().getValue();
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        A12.add(((MsgrQuicksnapArchive) it2.next()).A08);
                    }
                    InterfaceC27418DsM Amy = ((PV6) AbstractC213519w.A0l(c13y)).Amy();
                    c89b.L$0 = r4;
                    c89b.L$1 = list2;
                    c89b.L$2 = A12;
                    c89b.label = 1;
                    obj2 = AbstractC55902su.A02(c89b, Amy);
                    list3 = r4;
                    linkedHashSet = A12;
                    if (obj2 == obj3) {
                        return obj3;
                    }
                } else if (i == 1) {
                    ?? r5 = (Set) c89b.L$2;
                    list2 = (List) c89b.L$1;
                    List list4 = (List) c89b.L$0;
                    AnonymousClass054.A01(obj2);
                    list3 = list4;
                    linkedHashSet = r5;
                } else if (i == 2) {
                    long j3 = c89b.J$1;
                    long j4 = c89b.J$0;
                    obj = c89b.L$8;
                    Iterator it3 = (Iterator) c89b.L$7;
                    collection = (Collection) c89b.L$6;
                    c49479Oko = (C49479Oko) c89b.L$3;
                    set = (Set) c89b.L$2;
                    AnonymousClass054.A01(obj2);
                    j = j4;
                    r4 = it3;
                    j2 = j3;
                    c1611582l = (C1611582l) obj2;
                    if (c1611582l == null) {
                    }
                } else {
                    if (i != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    long j5 = c89b.J$1;
                    long j6 = c89b.J$0;
                    ?? r1 = c89b.L$11;
                    obj = c89b.L$8;
                    Iterator it4 = (Iterator) c89b.L$7;
                    collection = (Collection) c89b.L$6;
                    c49479Oko = (C49479Oko) c89b.L$3;
                    set = (Set) c89b.L$2;
                    AnonymousClass054.A01(obj2);
                    C1611582l c1611582l2 = r1;
                    j = j6;
                    r4 = it4;
                    j2 = j5;
                    Set set2 = set;
                    boolean z2 = AbstractC48787OPn.A00((MsgrQuicksnapCreationInfo) obj2, ((FbUserSessionImpl) msgrQuicksnapRetireCompletedPhotoRecordsUsecase.A00).A02, set2, c1611582l2.A01, j, j2);
                    if (z2) {
                        collection.add(obj);
                    }
                    if (r4.hasNext()) {
                        obj = r4.next();
                        String str = (String) obj;
                        MutationEngine mutationEngine = msgrQuicksnapRetireCompletedPhotoRecordsUsecase.A04;
                        EnumC107325Wz enumC107325Wz = EnumC107325Wz.A02;
                        c89b.L$0 = null;
                        c89b.L$1 = null;
                        c89b.L$2 = set;
                        c89b.L$3 = c49479Oko;
                        c89b.L$4 = null;
                        c89b.L$5 = null;
                        c89b.L$6 = collection;
                        c89b.L$7 = r4;
                        c89b.L$8 = obj;
                        c89b.L$9 = null;
                        c89b.L$10 = null;
                        c89b.L$11 = null;
                        c89b.J$0 = j;
                        c89b.J$1 = j2;
                        c89b.label = 2;
                        obj2 = mutationEngine.BLP(enumC107325Wz, str, c89b);
                        j = j;
                        r4 = r4;
                        j2 = j2;
                        if (obj2 == obj3) {
                            return obj3;
                        }
                        c1611582l = (C1611582l) obj2;
                        if (c1611582l == null) {
                            String str2 = c1611582l.A06;
                            c89b.L$0 = null;
                            c89b.L$1 = null;
                            c89b.L$2 = set;
                            c89b.L$3 = c49479Oko;
                            c89b.L$4 = null;
                            c89b.L$5 = null;
                            c89b.L$6 = collection;
                            c89b.L$7 = r4;
                            c89b.L$8 = obj;
                            c89b.L$9 = null;
                            c89b.L$10 = null;
                            c89b.L$11 = c1611582l;
                            c89b.J$0 = j;
                            c89b.J$1 = j2;
                            c89b.label = 3;
                            obj2 = c49479Oko.A01(str2);
                            c1611582l2 = c1611582l;
                            j = j;
                            r4 = r4;
                            j2 = j2;
                            if (obj2 == obj3) {
                                return obj3;
                            }
                            Set set22 = set;
                            boolean z22 = AbstractC48787OPn.A00((MsgrQuicksnapCreationInfo) obj2, ((FbUserSessionImpl) msgrQuicksnapRetireCompletedPhotoRecordsUsecase.A00).A02, set22, c1611582l2.A01, j, j2);
                            if (z22) {
                            }
                            if (r4.hasNext()) {
                                return collection;
                            }
                        } else {
                            z22 = false;
                            if (z22) {
                            }
                            if (r4.hasNext()) {
                            }
                        }
                    }
                }
                set = AbstractC59482zW.A00((Iterable) obj2, linkedHashSet);
                it = list2.iterator();
                if (it.hasNext()) {
                    l = null;
                } else {
                    Long A0m = C5N9.A0m(((MsgrQuicksnapArchive) it.next()).A00);
                    loop0: while (true) {
                        l = A0m;
                        while (it.hasNext()) {
                            A0m = C5N9.A0m(((MsgrQuicksnapArchive) it.next()).A00);
                            if (l.compareTo(A0m) > 0) {
                                break;
                            }
                        }
                    }
                }
                j = AbstractC213819z.A09(l);
                c49479Oko = new C49479Oko(null, z ? 1 : 0, false ? 1 : 0);
                j2 = AbstractC213819z.A07(msgrQuicksnapRetireCompletedPhotoRecordsUsecase.A02);
                collection = AnonymousClass001.A11();
                r4 = list3.iterator();
                if (r4.hasNext()) {
                }
            }
        }
        c89b = new C89B(msgrQuicksnapRetireCompletedPhotoRecordsUsecase, c4i3);
        j = i2;
        Object obj22 = c89b.result;
        Object obj32 = EnumC23891Lj.A02;
        i = c89b.label;
        long j22 = 1;
        boolean z3 = true;
        if (i != 0) {
        }
        set = AbstractC59482zW.A00((Iterable) obj22, linkedHashSet);
        it = list2.iterator();
        if (it.hasNext()) {
        }
        j = AbstractC213819z.A09(l);
        c49479Oko = new C49479Oko(null, z3 ? 1 : 0, false ? 1 : 0);
        j22 = AbstractC213819z.A07(msgrQuicksnapRetireCompletedPhotoRecordsUsecase.A02);
        collection = AnonymousClass001.A11();
        r4 = list3.iterator();
        if (r4.hasNext()) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(19:0|1|(1:3)|53|(2:6|(13:8|9|10|(1:(1:(1:(7:15|16|17|(3:20|(2:22|23)(1:25)|18)|26|27|28)(2:30|31))(7:32|33|17|(1:18)|26|27|28))(2:34|35))(2:40|(3:42|43|(1:45)(1:46))(9:47|37|(1:39)|33|17|(1:18)|26|27|28))|36|37|(0)|33|17|(1:18)|26|27|28))|52|9|10|(0)(0)|36|37|(0)|33|17|(1:18)|26|27|28|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00ba, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00bb, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C89J) r10).$t != 2) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00ae, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00af, code lost:
    
        X.C15700sj.A0O("MsgrQuicksnapRetireCompletedPhotoRecordsUsecase", r2, "failed to retire completed photo records");
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0090 A[Catch: Exception -> 0x00ae, CancellationException -> 0x00ba, TryCatch #2 {CancellationException -> 0x00ba, Exception -> 0x00ae, blocks: (B:16:0x0087, B:18:0x008a, B:20:0x0090, B:32:0x0077, B:33:0x007a, B:35:0x0063, B:36:0x0066, B:37:0x0069, B:43:0x0049), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0076 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MsgrQuicksnapRetireCompletedPhotoRecordsUsecase msgrQuicksnapRetireCompletedPhotoRecordsUsecase, List list, C4I3 c4i3) {
        C89J c89j;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        MsgrQuicksnapRetireCompletedPhotoRecordsUsecase msgrQuicksnapRetireCompletedPhotoRecordsUsecase2;
        Iterator it;
        boolean z = c4i3 instanceof C89J;
        if (z) {
            c89j = (C89J) c4i3;
            int i2 = c89j.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c89j.A00 = i2 - Integer.MIN_VALUE;
                obj = c89j.A06;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c89j.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (list != null) {
                        msgrQuicksnapRetireCompletedPhotoRecordsUsecase2 = msgrQuicksnapRetireCompletedPhotoRecordsUsecase;
                        c89j.A01 = null;
                        c89j.A02 = null;
                        c89j.A00 = 2;
                        obj = A00(msgrQuicksnapRetireCompletedPhotoRecordsUsecase2, list, c89j);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        it = AbstractC65056Vlv.A0u((Iterable) obj, 200).iterator();
                        while (it.hasNext()) {
                        }
                        return Unit.INSTANCE;
                    }
                    c89j.A01 = null;
                    c89j.A02 = msgrQuicksnapRetireCompletedPhotoRecordsUsecase;
                    c89j.A00 = 1;
                    obj = msgrQuicksnapRetireCompletedPhotoRecordsUsecase.A04.B6h(EnumC107325Wz.A02, Collections.singletonList(C5X2.A03), c89j);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    msgrQuicksnapRetireCompletedPhotoRecordsUsecase2 = msgrQuicksnapRetireCompletedPhotoRecordsUsecase;
                } else {
                    if (i != 1) {
                        if (i == 2) {
                            AnonymousClass054.A01(obj);
                            it = AbstractC65056Vlv.A0u((Iterable) obj, 200).iterator();
                            while (it.hasNext()) {
                            }
                            return Unit.INSTANCE;
                        }
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        it = (Iterator) c89j.A03;
                        AnonymousClass054.A01(obj);
                        while (it.hasNext()) {
                            List list2 = (List) it.next();
                            MutationEngine mutationEngine = msgrQuicksnapRetireCompletedPhotoRecordsUsecase.A04;
                            EnumC107325Wz enumC107325Wz = EnumC107325Wz.A02;
                            c89j.A01 = null;
                            c89j.A02 = null;
                            c89j.A03 = it;
                            c89j.A04 = null;
                            c89j.A05 = null;
                            c89j.A00 = 3;
                            if (mutationEngine.Amm(enumC107325Wz, list2, c89j) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    msgrQuicksnapRetireCompletedPhotoRecordsUsecase2 = (MsgrQuicksnapRetireCompletedPhotoRecordsUsecase) c89j.A02;
                    AnonymousClass054.A01(obj);
                }
                list = (List) obj;
                c89j.A01 = null;
                c89j.A02 = null;
                c89j.A00 = 2;
                obj = A00(msgrQuicksnapRetireCompletedPhotoRecordsUsecase2, list, c89j);
                if (obj == enumC23891Lj) {
                }
                it = AbstractC65056Vlv.A0u((Iterable) obj, 200).iterator();
                while (it.hasNext()) {
                }
                return Unit.INSTANCE;
            }
        }
        c89j = new C89J(msgrQuicksnapRetireCompletedPhotoRecordsUsecase, c4i3, 2);
        obj = c89j.A06;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c89j.A00;
        if (i != 0) {
        }
        list = (List) obj;
        c89j.A01 = null;
        c89j.A02 = null;
        c89j.A00 = 2;
        obj = A00(msgrQuicksnapRetireCompletedPhotoRecordsUsecase2, list, c89j);
        if (obj == enumC23891Lj) {
        }
        it = AbstractC65056Vlv.A0u((Iterable) obj, 200).iterator();
        while (it.hasNext()) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(19:0|1|(1:3)|55|(2:6|(13:8|9|10|(1:(1:(1:(7:15|16|17|(4:20|(2:22|23)(1:29)|(2:25|26)(1:28)|18)|30|31|32)(2:34|35))(8:36|37|38|17|(1:18)|30|31|32))(2:39|40))(9:44|45|(3:47|(1:49)|26)|38|17|(1:18)|30|31|32)|41|(1:43)|37|38|17|(1:18)|30|31|32))|54|9|10|(0)(0)|41|(0)|37|38|17|(1:18)|30|31|32|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C146977Yi) r10).$t != 1) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c9, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00ca, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00bd, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00be, code lost:
    
        X.C15700sj.A0O("MsgrQuicksnapRetireCompletedPhotoRecordsUsecase", r2, "failed to retire completed photo records");
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x008f A[Catch: Exception -> 0x00bd, CancellationException -> 0x00c9, TryCatch #2 {CancellationException -> 0x00c9, Exception -> 0x00bd, blocks: (B:16:0x0086, B:18:0x0089, B:20:0x008f, B:22:0x00b8, B:36:0x0076, B:37:0x0079, B:38:0x007b, B:40:0x0063, B:41:0x0066, B:45:0x0046, B:47:0x004a), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0075 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(OKB okb, C4I3 c4i3) {
        C146977Yi c146977Yi;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        List list;
        MsgrQuicksnapRetireCompletedPhotoRecordsUsecase msgrQuicksnapRetireCompletedPhotoRecordsUsecase;
        Iterator it;
        boolean z = c4i3 instanceof C146977Yi;
        if (z) {
            c146977Yi = (C146977Yi) c4i3;
            int i2 = c146977Yi.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c146977Yi.A00 = i2 - Integer.MIN_VALUE;
                obj = c146977Yi.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c146977Yi.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    list = okb.A02;
                    if (list == null) {
                        c146977Yi.A01 = null;
                        c146977Yi.A02 = this;
                        c146977Yi.A00 = 1;
                        obj = this.A04.B6h(EnumC107325Wz.A02, Collections.singletonList(C5X2.A03), c146977Yi);
                        if (obj != enumC23891Lj) {
                            msgrQuicksnapRetireCompletedPhotoRecordsUsecase = this;
                        }
                        return enumC23891Lj;
                    }
                    it = AbstractC65056Vlv.A0u(list, 200).iterator();
                    while (it.hasNext()) {
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    if (i == 2) {
                        AnonymousClass054.A01(obj);
                        list = (List) obj;
                        it = AbstractC65056Vlv.A0u(list, 200).iterator();
                        while (it.hasNext()) {
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    it = (Iterator) c146977Yi.A04;
                    AnonymousClass054.A01(obj);
                    while (it.hasNext()) {
                        List list2 = (List) it.next();
                        MutationEngine mutationEngine = this.A04;
                        EnumC107325Wz enumC107325Wz = EnumC107325Wz.A02;
                        c146977Yi.A01 = null;
                        c146977Yi.A02 = null;
                        c146977Yi.A03 = null;
                        c146977Yi.A04 = it;
                        c146977Yi.A05 = null;
                        c146977Yi.A06 = null;
                        c146977Yi.A00 = 3;
                        Object Amo = MutationEngineImpl.A00((MutationEngineImpl) mutationEngine).A00(enumC107325Wz).Amo(list2, c146977Yi);
                        if (Amo != enumC23891Lj) {
                            Amo = Unit.INSTANCE;
                        }
                        if (Amo == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
                msgrQuicksnapRetireCompletedPhotoRecordsUsecase = (MsgrQuicksnapRetireCompletedPhotoRecordsUsecase) c146977Yi.A02;
                AnonymousClass054.A01(obj);
                c146977Yi.A01 = null;
                c146977Yi.A02 = null;
                c146977Yi.A00 = 2;
                obj = A00(msgrQuicksnapRetireCompletedPhotoRecordsUsecase, (List) obj, c146977Yi);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                list = (List) obj;
                it = AbstractC65056Vlv.A0u(list, 200).iterator();
                while (it.hasNext()) {
                }
                return Unit.INSTANCE;
            }
        }
        c146977Yi = new C146977Yi(this, c4i3, 1);
        obj = c146977Yi.A07;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c146977Yi.A00;
        if (i != 0) {
        }
        c146977Yi.A01 = null;
        c146977Yi.A02 = null;
        c146977Yi.A00 = 2;
        obj = A00(msgrQuicksnapRetireCompletedPhotoRecordsUsecase, (List) obj, c146977Yi);
        if (obj == enumC23891Lj) {
        }
        list = (List) obj;
        it = AbstractC65056Vlv.A0u(list, 200).iterator();
        while (it.hasNext()) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|45|(2:6|(8:8|9|10|(1:(1:(3:17|18|19)(2:14|15))(1:20))(4:34|(1:36)|37|(1:39))|21|(4:23|(1:25)|31|(4:28|(1:30)|18|19))|32|33))|44|9|10|(0)(0)|21|(0)|32|33|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x007b, code lost:
    
        if (X.C37051vd.A03() != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x009b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x009c, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x008f, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0090, code lost:
    
        X.C15700sj.A0O("MsgrQuicksnapRetireCompletedPhotoRecordsUsecase", r2, "first-foreground retirement pass failed");
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C7Y9) r8).$t != 13) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0062 A[Catch: Exception -> 0x008f, CancellationException -> 0x009b, TryCatch #2 {CancellationException -> 0x009b, Exception -> 0x008f, blocks: (B:17:0x0034, B:20:0x0057, B:21:0x005a, B:23:0x0062, B:25:0x0071, B:28:0x0080, B:32:0x008c, B:37:0x0044), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(C4I3 c4i3) {
        C7Y9 c7y9;
        int i;
        List list;
        boolean z;
        boolean z2 = c4i3 instanceof C7Y9;
        if (z2) {
            c7y9 = (C7Y9) c4i3;
            int i2 = c7y9.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c7y9.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c7y9.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c7y9.A00;
                if (i != 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    c7y9.A00 = 1;
                    obj = this.A04.B6h(EnumC107325Wz.A02, Collections.singletonList(C5X2.A03), c7y9);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                }
                list = (List) obj;
                if (!list.isEmpty()) {
                    if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344059771239965L)) {
                        AbstractC213619x.A1O(this.A03);
                        z = false;
                    }
                    z = true;
                    if (z) {
                        c7y9.A01 = null;
                        c7y9.A00 = 2;
                        if (A01(this, list, c7y9) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return Unit.INSTANCE;
                    }
                }
                return Unit.INSTANCE;
            }
        }
        c7y9 = new C7Y9(this, c4i3, 13);
        Object obj2 = c7y9.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y9.A00;
        if (i != 0) {
        }
        list = (List) obj2;
        if (!list.isEmpty()) {
        }
        return Unit.INSTANCE;
    }
}
