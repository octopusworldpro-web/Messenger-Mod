package X;

import android.content.Context;
import android.os.Process;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.htO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98908htO implements C0Z3 {
    public final /* synthetic */ C1M7 A00;

    public C98908htO(C1M7 c1m7) {
        this.A00 = c1m7;
    }

    public static final JSONObject A00(ArrayList arrayList) {
        try {
            JSONObject A1C = AnonymousClass001.A1C();
            A1C.put(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, 2);
            A1C.put("event_chain_size", arrayList.size());
            JSONArray A12 = AbstractC23099Bah.A12();
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                C202012m c202012m = (C202012m) AbstractC57876Sfv.A0t(arrayList, i);
                boolean A0y = AnonymousClass002.A0y(i, size - 1);
                JSONObject A1C2 = AnonymousClass001.A1C();
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS");
                long j = c202012m.A03;
                String A0w = AbstractC45134MnD.A0w(simpleDateFormat, j);
                int i2 = c202012m.A01;
                String str = c202012m.A05;
                long j2 = c202012m.A02;
                A1C2.put("time", j);
                A1C2.put("date", A0w);
                A1C2.put("event_type", i2 != 3 ? i2 != 4 ? i2 != 5 ? "UNKNOWN_REASON" : "REQ_CONTEXT_FAIL" : "REQ_CONTEXT_DEACTIVATION" : "REQ_CONTEXT_ACTIVATION");
                A1C2.put("thread_name", str);
                A1C2.put("thread_id", j2);
                ReqContext reqContext = c202012m.A04;
                C65054Vlt.A0r(reqContext);
                A1C2.put("req_context_tag", reqContext.getTag());
                String resolveType = ReqContextTypeResolver.resolveType(reqContext.getType());
                if (resolveType == null) {
                    resolveType = "UNKNOWN_TYPE";
                }
                A1C2.put("req_context_type", resolveType);
                A1C2.put("req_context_flag_is_direct", reqContext.isFlagOn(1));
                A1C2.put("req_context_flag_is_point", reqContext.isFlagOn(2));
                AbstractC92363fas.A0r(reqContext, A1C2);
                StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) C1M7.A08.get(reqContext);
                if (stackTraceElementArr != null) {
                    AbstractC97979hSm.A02(A0y ? AbstractC92367fax.A1x(Arrays.copyOf(stackTraceElementArr, stackTraceElementArr.length)) : AbstractC97979hSm.A00(stackTraceElementArr), A1C2);
                }
                A12.put(A1C2);
            }
            A1C.put("event_chain", A12);
            return A1C;
        } catch (JSONException e) {
            C15700sj.A0H("StacktraceFlowCollectorUtil", "Error in formatReport. JSON exception while formatting report", e);
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:91:0x0115, code lost:
    
        if (r2 != null) goto L49;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x011f  */
    /* JADX WARN: Type inference failed for: r8v0, types: [boolean] */
    @Override // X.C0Z3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int handleUncaughtException(Thread thread, Throwable th, InterfaceC13030nq interfaceC13030nq) {
        C202012m c202012m;
        JSONObject A00;
        Throwable th2;
        ?? A1N = AbstractC213719y.A1N(0, thread, th);
        C1M7 c1m7 = this.A00;
        boolean z = C1M7.A0A;
        if (c1m7.isStackTraceReportCreationStarted.compareAndSet(false, A1N)) {
            C202112p c202112p = c1m7.A03;
            c202112p.A02 = C13G.NONE;
            if (C1M7.A09 && !C1M7.A0A) {
                try {
                    String str = C1M7.A07;
                    ArrayList A13 = AnonymousClass001.A13(c202112p.A01);
                    C15700sj.A0E(str, C0PJ.A0l("There are ", " unprocessed events in the queue", A13.size()));
                    if (!A13.isEmpty()) {
                        Context context = c1m7.A02;
                        java.util.Map map = C1M7.A08;
                        RunnableC99713iAV runnableC99713iAV = new RunnableC99713iAV();
                        runnableC99713iAV.A01 = A13;
                        runnableC99713iAV.A00 = context;
                        runnableC99713iAV.A02 = map;
                        runnableC99713iAV.A03 = false;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c1m7.A00.execute(runnableC99713iAV);
                    }
                    ExecutorService executorService = c1m7.A00;
                    executorService.shutdown();
                    int i = C1M7.A06;
                    if (!executorService.awaitTermination(i, TimeUnit.SECONDS)) {
                        C15700sj.A0E(str, C0PJ.A0l("Fury events file writer threads couldn't finish in ", " seconds!", i));
                        return 0;
                    }
                    String str2 = RunnableC100070iIa.A08;
                    Context context2 = c1m7.A02;
                    String str3 = c1m7.A04;
                    Thread currentThread = Thread.currentThread();
                    int myTid = Process.myTid();
                    RunnableC100070iIa runnableC100070iIa = new RunnableC100070iIa();
                    runnableC100070iIa.A03 = thread;
                    runnableC100070iIa.A05 = th;
                    runnableC100070iIa.A01 = context2;
                    runnableC100070iIa.A02 = str3;
                    runnableC100070iIa.A04 = currentThread;
                    runnableC100070iIa.A00 = myTid;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c1m7.A01.execute(runnableC100070iIa);
                    return 0;
                } catch (InterruptedException e) {
                    C15700sj.A0N(C1M7.A07, e, "Failed while waiting for fury writer threads to finish");
                    return 0;
                }
            }
            java.util.Map map2 = C1M7.A08;
            Context context3 = c1m7.A02;
            String str4 = c1m7.A04;
            ArrayList A132 = AnonymousClass001.A13(c202112p.A01);
            int A03 = AnonymousClass001.A03(A132);
            if (A03 >= 0) {
                loop0: while (true) {
                    int i2 = A03 - 1;
                    c202012m = (C202012m) A132.get(A03);
                    if (c202012m.A01 == 5 && (th2 = c202012m.A06) != null) {
                        Throwable th3 = th;
                        while (th2 != th3) {
                            th3 = th3.getCause();
                            if (th3 != null) {
                            }
                        }
                        break loop0;
                    }
                    if (i2 < 0) {
                        break;
                    }
                    A03 = i2;
                }
                String str5 = "Fury can't find a chain for this crash";
                String str6 = C98002hVU.A00;
                if (c202012m == null) {
                    ArrayList A002 = C98002hVU.A00(c202012m, A132);
                    A002.add(c202012m);
                    if (A002.size() > A1N) {
                        A00 = A00(A002);
                        if (A00 == null) {
                            str5 = "Report couldn't be created";
                        }
                        AbstractC97979hSm.A01(context3, str4, A00);
                    }
                    C15700sj.A0E(str6, str5);
                    return 0;
                }
                ArrayList A11 = AnonymousClass001.A11();
                StackTraceElement[] stackTrace = th.getStackTrace();
                C65054Vlt.A0r(stackTrace);
                int A032 = AnonymousClass001.A03(A132);
                if (A032 >= 0) {
                    int i3 = 0;
                    loop2: while (true) {
                        int i4 = A032 - 1;
                        C202012m c202012m2 = (C202012m) A132.get(A032);
                        if (c202012m2.A02 == thread.getId() && c202012m2.A01 == 3) {
                            if (!map2.containsKey(c202012m2.A04)) {
                                break;
                            }
                            StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) map2.get(c202012m2.A04);
                            int length = stackTrace.length;
                            C65054Vlt.A16(stackTraceElementArr);
                            int length2 = stackTraceElementArr.length;
                            int i5 = 0;
                            int i6 = 0;
                            while (C65054Vlt.areEqual(stackTrace[(length - 1) - i5], stackTraceElementArr[(length2 - 1) - i6])) {
                                i5++;
                                i6++;
                                if (i5 == length) {
                                    A11.clear();
                                    A11.add(c202012m2);
                                    break loop2;
                                }
                            }
                            if (i3 < i5) {
                                A11.clear();
                                A11.add(c202012m2);
                                i3 = i5;
                            } else if (i3 == i5 && i5 != 0) {
                                A11.add(c202012m2);
                            }
                        }
                        if (i4 < 0) {
                            break;
                        }
                        A032 = i4;
                    }
                }
                if (A11.size() != 0 && A11.size() == A1N) {
                    C202012m c202012m3 = (C202012m) A11.get(0);
                    StackTraceElement[] stackTraceElementArr2 = (StackTraceElement[]) map2.get(c202012m3.A04);
                    if (stackTraceElementArr2 != null) {
                        StackTraceElement[] stackTrace2 = th.getStackTrace();
                        C65054Vlt.A0r(stackTrace2);
                        int length3 = stackTraceElementArr2.length;
                        int length4 = stackTrace2.length;
                        String[] strArr = {"com.android.internal.os.ZygoteInit", "java.lang.reflect", "android.os.Looper", "android.os.Handler", AbstractC65047Vll.A00(489)};
                        int i7 = 0;
                        int i8 = 0;
                        do {
                            int i9 = (length3 - i7) - (A1N == true ? 1 : 0);
                            if (!C65054Vlt.areEqual(stackTraceElementArr2[i9], stackTrace2[(length4 - i8) - (A1N == true ? 1 : 0)])) {
                                break;
                            }
                            String className = stackTraceElementArr2[i9].getClassName();
                            int i10 = 0;
                            do {
                                String str7 = strArr[i10];
                                C65054Vlt.A16(className);
                                if (AbstractC27628Dw9.A1U(className, str7, false)) {
                                    i7++;
                                    i8++;
                                    if (i7 == length3) {
                                        break;
                                    }
                                } else {
                                    i10++;
                                }
                            } while (i10 < 5);
                            ArrayList A003 = C98002hVU.A00(c202012m3, A132);
                            if (A003.size() > A1N) {
                                A00 = A00(A003);
                            }
                            C15700sj.A0E(str6, str5);
                            return 0;
                        } while (i8 != length4);
                    }
                    str5 = "Found event doesn't contain useful stacktrace information";
                    C15700sj.A0E(str6, str5);
                    return 0;
                }
            }
            c202012m = null;
            String str52 = "Fury can't find a chain for this crash";
            String str62 = C98002hVU.A00;
            if (c202012m == null) {
            }
        }
        return 0;
    }
}
