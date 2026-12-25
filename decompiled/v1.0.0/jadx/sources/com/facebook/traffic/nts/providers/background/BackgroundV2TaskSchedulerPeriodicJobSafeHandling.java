package com.facebook.traffic.nts.providers.background;

import X.AbstractC106175Qg;
import X.AbstractC131696jz;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC48852fQ;
import X.AbstractC65058Vlx;
import X.AbstractC96417gvt;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C15700sj;
import X.C1TV;
import X.C30B;
import X.C4I3;
import X.C58792yF;
import X.C65054Vlt;
import X.C6ZJ;
import X.C93224kb;
import X.C94844ni;
import X.C96249gt8;
import X.EnumC23891Lj;
import X.EnumC94834nh;
import android.content.Context;
import com.facebook.traffic.nts.providers.background.JobResult;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class BackgroundV2TaskSchedulerPeriodicJobSafeHandling {
    public static final Companion Companion = new Companion();
    public static final String TAG = "ConfigurablePeriodicBackgroundJobCommon";

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        private final ListenableFuture getAllTntsWorkInfos(C6ZJ c6zj) {
            List singletonList = Collections.singletonList(ForeverConstants.TNTS_JOB_TAG_DO_NOT_CHANGE);
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            ArrayList A113 = AnonymousClass001.A11();
            ArrayList A114 = AnonymousClass001.A11();
            AbstractC65058Vlx.A1b(singletonList, A113);
            AbstractC65058Vlx.A1b(Arrays.asList(EnumC94834nh.A04, EnumC94834nh.A06), A114);
            return c6zj.A08(AbstractC96417gvt.A00(A11, A114, A113, A112));
        }

        private final ListenableFuture getTntsWorkInfosByUniqueWorkNames(C6ZJ c6zj, List list) {
            List singletonList = Collections.singletonList(ForeverConstants.TNTS_JOB_TAG_DO_NOT_CHANGE);
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            ArrayList A113 = AnonymousClass001.A11();
            ArrayList A114 = AnonymousClass001.A11();
            AbstractC65058Vlx.A1b(singletonList, A113);
            C65054Vlt.A17(list, 0);
            AbstractC65058Vlx.A1b(list, A112);
            AbstractC65058Vlx.A1b(Arrays.asList(EnumC94834nh.A04, EnumC94834nh.A06), A114);
            return c6zj.A08(AbstractC96417gvt.A00(A11, A114, A113, A112));
        }

        public final void cancelAllUnmanagedJobs(Context context, List list) {
            C65054Vlt.A13(context);
            C65054Vlt.A14(list);
            C93224kb A03 = C6ZJ.A03(context);
            Object obj = getTntsWorkInfosByUniqueWorkNames(A03, list).get();
            C65054Vlt.A0r(obj);
            Iterable iterable = (Iterable) obj;
            ArrayList A0w = AbstractC213719y.A0w(iterable);
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                A0w.add(((C96249gt8) it.next()).A0C);
            }
            Object obj2 = getAllTntsWorkInfos(A03).get();
            C65054Vlt.A0r(obj2);
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj3 : (Iterable) obj2) {
                if (!A0w.contains(((C96249gt8) obj3).A0C)) {
                    A11.add(obj3);
                }
            }
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                A03.A07(((C96249gt8) it2.next()).A0C).A00.get();
            }
            A11.size();
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:15:0x0038  */
        /* JADX WARN: Removed duplicated region for block: B:30:0x00cd  */
        /* JADX WARN: Removed duplicated region for block: B:43:0x0090 A[LOOP:2: B:41:0x008a->B:43:0x0090, LOOP_END] */
        /* JADX WARN: Removed duplicated region for block: B:47:0x00b1 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:48:0x005e  */
        /* JADX WARN: Removed duplicated region for block: B:8:0x001d  */
        /* JADX WARN: Type inference failed for: r7v4, types: [java.util.List] */
        /* JADX WARN: Type inference failed for: r8v3, types: [java.util.List] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object cancelAllUnmanagedJobsSuspend(Context context, List list, C4I3 c4i3) {
            BackgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1 backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1;
            Object obj;
            EnumC23891Lj enumC23891Lj;
            int i;
            C6ZJ A03;
            Iterator it;
            ArrayList arrayList;
            Iterator it2;
            ArrayList arrayList2;
            if (c4i3 instanceof BackgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1) {
                backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1 = (BackgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1) c4i3;
                int i2 = backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.label = i2 - Integer.MIN_VALUE;
                    obj = backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.result;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A03 = C6ZJ.A03(context);
                        ListenableFuture tntsWorkInfosByUniqueWorkNames = getTntsWorkInfosByUniqueWorkNames(A03, list);
                        backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.L$0 = null;
                        backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.L$1 = null;
                        backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.L$2 = A03;
                        backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.label = 1;
                        obj = AbstractC106175Qg.A00(tntsWorkInfosByUniqueWorkNames, backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i == 2) {
                                ?? r7 = (List) backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.L$3;
                                A03 = (C6ZJ) backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.L$2;
                                AnonymousClass054.A01(obj);
                                arrayList = r7;
                                ArrayList A11 = AnonymousClass001.A11();
                                for (Object obj2 : (Iterable) obj) {
                                    if (!arrayList.contains(((C96249gt8) obj2).A0C)) {
                                        A11.add(obj2);
                                    }
                                }
                                it2 = A11.iterator();
                                arrayList2 = A11;
                                while (it2.hasNext()) {
                                }
                                arrayList2.size();
                                return Unit.INSTANCE;
                            }
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            it2 = (Iterator) backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.L$5;
                            ?? r8 = (List) backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.L$4;
                            A03 = (C6ZJ) backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.L$2;
                            AnonymousClass054.A01(obj);
                            arrayList2 = r8;
                            while (it2.hasNext()) {
                                ListenableFuture listenableFuture = A03.A07(((C96249gt8) it2.next()).A0C).A00;
                                backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.L$0 = null;
                                backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.L$1 = null;
                                backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.L$2 = A03;
                                backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.L$3 = null;
                                backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.L$4 = arrayList2;
                                backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.L$5 = it2;
                                backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.L$6 = null;
                                backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.label = 3;
                                if (AbstractC106175Qg.A00(listenableFuture, backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            arrayList2.size();
                            return Unit.INSTANCE;
                        }
                        A03 = (C6ZJ) backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.L$2;
                        AnonymousClass054.A01(obj);
                    }
                    Iterable iterable = (Iterable) obj;
                    ArrayList A0w = AbstractC213719y.A0w(iterable);
                    it = iterable.iterator();
                    while (it.hasNext()) {
                        A0w.add(((C96249gt8) it.next()).A0C);
                    }
                    ListenableFuture allTntsWorkInfos = getAllTntsWorkInfos(A03);
                    backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.L$0 = null;
                    backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.L$1 = null;
                    backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.L$2 = A03;
                    backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.L$3 = A0w;
                    backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.label = 2;
                    obj = AbstractC106175Qg.A00(allTntsWorkInfos, backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1);
                    arrayList = A0w;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    while (r2.hasNext()) {
                    }
                    it2 = A112.iterator();
                    arrayList2 = A112;
                    while (it2.hasNext()) {
                    }
                    arrayList2.size();
                    return Unit.INSTANCE;
                }
            }
            backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1 = new BackgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1(this, c4i3);
            obj = backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.result;
            enumC23891Lj = EnumC23891Lj.A02;
            i = backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.label;
            if (i != 0) {
            }
            Iterable iterable2 = (Iterable) obj;
            ArrayList A0w2 = AbstractC213719y.A0w(iterable2);
            it = iterable2.iterator();
            while (it.hasNext()) {
            }
            ListenableFuture allTntsWorkInfos2 = getAllTntsWorkInfos(A03);
            backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.L$0 = null;
            backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.L$1 = null;
            backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.L$2 = A03;
            backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.L$3 = A0w2;
            backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1.label = 2;
            obj = AbstractC106175Qg.A00(allTntsWorkInfos2, backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$cancelAllUnmanagedJobsSuspend$1);
            arrayList = A0w2;
            if (obj == enumC23891Lj) {
            }
            ArrayList A1122 = AnonymousClass001.A11();
            while (r2.hasNext()) {
            }
            it2 = A1122.iterator();
            arrayList2 = A1122;
            while (it2.hasNext()) {
            }
            arrayList2.size();
            return Unit.INSTANCE;
        }

        public final void checkAndCancelStaleJobById(Context context, UUID uuid) {
            C65054Vlt.A13(context);
            C65054Vlt.A14(uuid);
            C93224kb A03 = C6ZJ.A03(context);
            Object obj = getTntsWorkInfosByUniqueWorkNames(A03, Collections.singletonList(BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic.TNTS_UNIQUE_WORK_NAME)).get();
            C65054Vlt.A0r(obj);
            Iterable iterable = (Iterable) obj;
            ArrayList A0w = AbstractC213719y.A0w(iterable);
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                A0w.add(((C96249gt8) it.next()).A0C);
            }
            if (A0w.isEmpty() || !A0w.contains(uuid)) {
                A03.A07(uuid).A00.get();
                throw AnonymousClass001.A0Y("Stale job detected");
            }
            uuid.toString();
        }

        /* JADX WARN: Removed duplicated region for block: B:20:0x0067 A[LOOP:0: B:18:0x0061->B:20:0x0067, LOOP_END] */
        /* JADX WARN: Removed duplicated region for block: B:30:0x009c A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:31:0x002b  */
        /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object checkAndCancelStaleJobByIdSuspend(Context context, UUID uuid, C4I3 c4i3) {
            BackgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$checkAndCancelStaleJobByIdSuspend$1 backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$checkAndCancelStaleJobByIdSuspend$1;
            EnumC23891Lj enumC23891Lj;
            int i;
            C6ZJ A03;
            ArrayList A0w;
            Iterator it;
            ListenableFuture listenableFuture;
            if (c4i3 instanceof BackgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$checkAndCancelStaleJobByIdSuspend$1) {
                backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$checkAndCancelStaleJobByIdSuspend$1 = (BackgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$checkAndCancelStaleJobByIdSuspend$1) c4i3;
                int i2 = backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$checkAndCancelStaleJobByIdSuspend$1.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$checkAndCancelStaleJobByIdSuspend$1.label = i2 - Integer.MIN_VALUE;
                    Object obj = backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$checkAndCancelStaleJobByIdSuspend$1.result;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$checkAndCancelStaleJobByIdSuspend$1.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A03 = C6ZJ.A03(context);
                        ListenableFuture tntsWorkInfosByUniqueWorkNames = getTntsWorkInfosByUniqueWorkNames(A03, Collections.singletonList(BackgroundV2TaskSchedulerAppLayerUpcallsImplPeriodic.TNTS_UNIQUE_WORK_NAME));
                        backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$checkAndCancelStaleJobByIdSuspend$1.L$0 = null;
                        backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$checkAndCancelStaleJobByIdSuspend$1.L$1 = uuid;
                        backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$checkAndCancelStaleJobByIdSuspend$1.L$2 = A03;
                        backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$checkAndCancelStaleJobByIdSuspend$1.label = 1;
                        obj = AbstractC106175Qg.A00(tntsWorkInfosByUniqueWorkNames, backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$checkAndCancelStaleJobByIdSuspend$1);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            throw AnonymousClass001.A0Y("Stale job detected");
                        }
                        A03 = (C6ZJ) backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$checkAndCancelStaleJobByIdSuspend$1.L$2;
                        uuid = (UUID) backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$checkAndCancelStaleJobByIdSuspend$1.L$1;
                        AnonymousClass054.A01(obj);
                    }
                    Iterable iterable = (Iterable) obj;
                    A0w = AbstractC213719y.A0w(iterable);
                    it = iterable.iterator();
                    while (it.hasNext()) {
                        A0w.add(((C96249gt8) it.next()).A0C);
                    }
                    if (A0w.isEmpty() && A0w.contains(uuid)) {
                        uuid.toString();
                        return Unit.INSTANCE;
                    }
                    listenableFuture = A03.A07(uuid).A00;
                    backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$checkAndCancelStaleJobByIdSuspend$1.L$0 = null;
                    backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$checkAndCancelStaleJobByIdSuspend$1.L$1 = null;
                    backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$checkAndCancelStaleJobByIdSuspend$1.L$2 = null;
                    backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$checkAndCancelStaleJobByIdSuspend$1.L$3 = null;
                    backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$checkAndCancelStaleJobByIdSuspend$1.label = 2;
                    if (AbstractC106175Qg.A00(listenableFuture, backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$checkAndCancelStaleJobByIdSuspend$1) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    throw AnonymousClass001.A0Y("Stale job detected");
                }
            }
            backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$checkAndCancelStaleJobByIdSuspend$1 = new BackgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$checkAndCancelStaleJobByIdSuspend$1(this, c4i3);
            Object obj2 = backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$checkAndCancelStaleJobByIdSuspend$1.result;
            enumC23891Lj = EnumC23891Lj.A02;
            i = backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$checkAndCancelStaleJobByIdSuspend$1.label;
            if (i != 0) {
            }
            Iterable iterable2 = (Iterable) obj2;
            A0w = AbstractC213719y.A0w(iterable2);
            it = iterable2.iterator();
            while (it.hasNext()) {
            }
            if (A0w.isEmpty()) {
            }
            listenableFuture = A03.A07(uuid).A00;
            backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$checkAndCancelStaleJobByIdSuspend$1.L$0 = null;
            backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$checkAndCancelStaleJobByIdSuspend$1.L$1 = null;
            backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$checkAndCancelStaleJobByIdSuspend$1.L$2 = null;
            backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$checkAndCancelStaleJobByIdSuspend$1.L$3 = null;
            backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$checkAndCancelStaleJobByIdSuspend$1.label = 2;
            if (AbstractC106175Qg.A00(listenableFuture, backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$checkAndCancelStaleJobByIdSuspend$1) == enumC23891Lj) {
            }
            throw AnonymousClass001.A0Y("Stale job detected");
        }

        /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(2:3|(12:5|6|7|(1:(2:10|11)(2:32|33))(5:34|(2:40|41)|36|37|(1:39))|12|13|(2:26|27)|(2:22|23)|16|(1:18)|19|20))|52|6|7|(0)(0)|12|13|(0)|(0)|16|(0)|19|20|(1:(0))) */
        /* JADX WARN: Code restructure failed: missing block: B:44:0x00ab, code lost:
        
            r1 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:45:0x00ac, code lost:
        
            X.C15700sj.A0H(com.facebook.traffic.nts.providers.background.BackgroundV2TaskSchedulerPeriodicJobSafeHandling.TAG, "Traffic NTS background job timed out: ", r1);
            r13.element = com.facebook.traffic.nts.providers.background.JobResult.ResultCategory.TIMEOUT;
            r2 = X.C5NA.A12("Traffic NTS background job timed out after ", r2);
            r2.append(" seconds: ");
            r2.append(r1);
            r2 = r2;
         */
        /* JADX WARN: Code restructure failed: missing block: B:46:0x00d2, code lost:
        
            r2 = r2.toString();
         */
        /* JADX WARN: Code restructure failed: missing block: B:47:0x00c4, code lost:
        
            r2 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:48:0x00c5, code lost:
        
            X.C15700sj.A0H(com.facebook.traffic.nts.providers.background.BackgroundV2TaskSchedulerPeriodicJobSafeHandling.TAG, "Traffic NTS background job failed with error: ", r2);
            r0 = r13.element;
         */
        /* JADX WARN: Code restructure failed: missing block: B:49:0x00cc, code lost:
        
            if (r0 == null) goto L28;
         */
        /* JADX WARN: Code restructure failed: missing block: B:50:0x00ce, code lost:
        
            r0 = com.facebook.traffic.nts.providers.background.JobResult.ResultCategory.UNKNOWN_ERROR;
         */
        /* JADX WARN: Code restructure failed: missing block: B:51:0x00d0, code lost:
        
            r13.element = r0;
            r2 = r2;
         */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:18:0x00fa  */
        /* JADX WARN: Removed duplicated region for block: B:22:0x00ef A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:26:0x00dc A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:34:0x0047  */
        /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object handleInvocation(Context context, C94844ni c94844ni, UUID uuid, BackgroundV2TaskSchedulerEarlyNTSConfigChecker backgroundV2TaskSchedulerEarlyNTSConfigChecker, C4I3 c4i3) {
            BackgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$1 backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$1;
            int i;
            int i2;
            JobResult.ResultCategory resultCategory;
            boolean A05;
            C58792yF A1C;
            UUID uuid2 = uuid;
            Context context2 = context;
            if (c4i3 instanceof BackgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$1) {
                backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$1 = (BackgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$1) c4i3;
                i = backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$1.label;
                if ((i & Integer.MIN_VALUE) != 0) {
                    i -= Integer.MIN_VALUE;
                    backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$1.label = i;
                    Object obj = backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$1.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$1.label;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        long A02 = c94844ni.A02(ForeverConstants.TIMEOUT_AWAIT_SCHEDULER_SECONDS_WORK_DATA_KEY, 300L);
                        long max = Math.max(0L, Math.min(A02, 300L));
                        A05 = c94844ni.A05(ForeverConstants.APP_WAKEUP_METRICS_RECORD_ENABLED_WORK_DATA_KEY, false);
                        if (A05) {
                            try {
                                AbstractC131696jz.A00.A04(C0PC.A00, BackgroundV2TaskSchedulerPeriodicJobSafeHandling.TAG);
                            } catch (Exception unused) {
                            }
                        }
                        A1C = AbstractC166108Oq.A1C();
                        long A03 = C30B.A03(max);
                        BackgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$2 backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$2 = new BackgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$2(c94844ni, context2, uuid2, backgroundV2TaskSchedulerEarlyNTSConfigChecker, A1C, max, null);
                        backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$1.L$0 = context2;
                        backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$1.L$1 = null;
                        backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$1.L$2 = uuid2;
                        backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$1.L$3 = null;
                        backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$1.L$4 = A1C;
                        backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$1.J$0 = A02;
                        backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$1.J$1 = max;
                        backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$1.Z$0 = A05;
                        backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$1.label = 1;
                        if (AbstractC48852fQ.A01(backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$1, backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$2, C1TV.A00(A03)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A05 = backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$1.Z$0;
                        long j = backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$1.J$1;
                        A1C = (C58792yF) backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$1.L$4;
                        uuid2 = (UUID) backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$1.L$2;
                        context2 = (Context) backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$1.L$0;
                        AnonymousClass054.A01(obj);
                    }
                    String obj2 = null;
                    i = 0;
                    if (A1C.element != JobResult.ResultCategory.SUCCESS) {
                        try {
                            C6ZJ.A03(context2).A07(uuid2);
                            uuid2.toString();
                        } catch (Exception e) {
                            C15700sj.A0H(BackgroundV2TaskSchedulerPeriodicJobSafeHandling.TAG, "Traffic NTS pending background job cancellation failed with error:", e);
                        }
                    }
                    if (A05) {
                        try {
                            AbstractC131696jz.A00.A05(BackgroundV2TaskSchedulerPeriodicJobSafeHandling.TAG);
                        } catch (Exception unused2) {
                        }
                    }
                    resultCategory = (JobResult.ResultCategory) A1C.element;
                    if (resultCategory == null) {
                        resultCategory = JobResult.ResultCategory.UNKNOWN_ERROR;
                    }
                    return new JobResult(resultCategory, obj2);
                }
            }
            backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$1 = new BackgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$1(this, c4i3);
            Object obj3 = backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$1.result;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i2 = backgroundV2TaskSchedulerPeriodicJobSafeHandling$Companion$handleInvocation$1.label;
            if (i2 != 0) {
            }
            String obj22 = null;
            i = 0;
            if (A1C.element != JobResult.ResultCategory.SUCCESS) {
            }
            if (A05) {
            }
            resultCategory = (JobResult.ResultCategory) A1C.element;
            if (resultCategory == null) {
            }
            return new JobResult(resultCategory, obj22);
        }

        public Companion() {
        }
    }
}
