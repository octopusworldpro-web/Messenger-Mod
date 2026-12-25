package X;

import android.app.Application;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import com.facebook.acra.asyncbroadcastreceiver.AsyncBroadcastReceiverObserver;
import com.facebook.acra.util.CrashTimeDataCollectorHelper;
import com.facebook.common.build.BuildConstants;
import com.facebook.errorreporting.field.ReportFieldString;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.proxygen.TraceFieldType;
import dalvik.annotation.optimization.NeverInline;
import dalvik.system.VMRuntime;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileReader;
import java.io.FileWriter;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Properties;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.18t, reason: invalid class name */
/* loaded from: classes.dex */
public final class C18t implements InterfaceC17320vS {
    public final int $t;
    public final Object A00;

    private final C16780uX A00(C18310xC c18310xC) {
        C65054Vlt.A17(c18310xC, 0);
        File[] A06 = AnonymousClass001.A0D(c18310xC).A06(AnonymousClass001.A0D(c18310xC).A07);
        int length = A06.length;
        return new C16780uX(length < 2 ? null : A06[length - 2], ((C19280yl) this.A00).A00.A08());
    }

    @NeverInline
    private final C16940un A03(C18310xC c18310xC) {
        C65054Vlt.A17(c18310xC, 0);
        Application application = c18310xC.A0M;
        C16940un c16940un = new C16940un();
        c16940un.A05 = true;
        c16940un.A00 = application;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c16940un;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0uo] */
    @NeverInline
    private final C16950uo A04(C18310xC c18310xC) {
        C65054Vlt.A17(c18310xC, 0);
        final C199411d c199411d = ((C19310yo) this.A00).A00;
        final C11O A0D = AnonymousClass001.A0D(c18310xC);
        return new C0d3(A0D, c199411d) { // from class: X.0uo
            public final C11O A00;
            public final C199411d A01;

            @Override // X.C0d3
            public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
                String str;
                C65054Vlt.A17(c16580uD, 0);
                C04870Oa A05 = this.A01.A05();
                c16580uD.A09(C16470u1.A30, A05 != null ? Long.valueOf(A05.A05.A05) : null);
                c16580uD.A09(C16470u1.A2v, A05 != null ? Long.valueOf(A05.A05.A02) : null);
                c16580uD.A09(C16470u1.A2w, A05 != null ? Long.valueOf(A05.A05.A03) : null);
                c16580uD.A09(C16470u1.A2x, A05 != null ? A05.A05.A07 : null);
                c16580uD.A09(C16470u1.A2y, A05 != null ? A05.A05.A08 : null);
                c16580uD.A09(C16470u1.A2s, A05 != null ? A05.A05.A06 : null);
                c16580uD.A09(C16470u1.A2z, A05 != null ? Long.valueOf(A05.A05.A04) : null);
                c16580uD.A09(C16470u1.A2u, A05 != null ? Long.valueOf(A05.A04.reportValue) : null);
                c16580uD.A09(C16470u1.A2r, A05 == null ? null : Long.valueOf(SystemClock.uptimeMillis() - this.A00.A02));
                ReportFieldString reportFieldString = C16470u1.A98;
                if (A05 != null) {
                    C11Z c11z = A05.A05;
                    StringBuilder A0t = AnonymousClass001.A0t(80);
                    A0t.append("{\"n\":");
                    A0t.append(c11z.A00);
                    A0t.append(",\"mc\":");
                    A0t.append(c11z.A01);
                    A0t.append(",\"cap\":");
                    A0t.append(A05.A00);
                    A0t.append(",\"st\":");
                    A0t.append(A05.A01);
                    A0t.append(",\"tail\":");
                    A0t.append(A05.A02);
                    A0t.append(",\"fm\":");
                    EnumC03490Hf enumC03490Hf = A05.A03;
                    A0t.append(enumC03490Hf != null ? enumC03490Hf.reportValue : 0L);
                    str = AnonymousClass002.A0R(A0t);
                } else {
                    str = null;
                }
                c16580uD.A0A(reportFieldString, str);
                c16580uD.A0A(C16470u1.A9B, null);
                c16580uD.A08.remove(C16470u1.A2t);
                c16580uD.A0A(C16470u1.A9A, null);
                c16580uD.A0A(C16470u1.A99, null);
            }

            {
                this.A01 = c199411d;
                this.A00 = A0D;
            }

            @Override // X.C0d3
            public Integer CeT() {
                return C0PC.A1O;
            }

            @Override // X.C0d3
            public /* synthetic */ boolean EDm(Integer num) {
                return false;
            }
        };
    }

    @NeverInline
    private final C17060uz A05(C18310xC c18310xC) {
        C65054Vlt.A17(c18310xC, 0);
        return new C17060uz(c18310xC.A0M, c18310xC.A05(), ((C0zS) this.A00).A00);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0F5] */
    private final C0F5 A06(C18310xC c18310xC) {
        C65054Vlt.A17(c18310xC, 0);
        final File A04 = AnonymousClass001.A0D(c18310xC).A04(AnonymousClass001.A0D(c18310xC).A07);
        return new C0d3(A04) { // from class: X.0F5
            public byte A00;
            public byte A01;
            public byte A02;
            public int A03;
            public int A04;
            public int A05;
            public int A06;
            public long A07;
            public long A08;
            public long A09;
            public final File A0A;

            private int A01(ByteBuffer byteBuffer) {
                int i = 0;
                int i2 = 0;
                int i3 = 24;
                do {
                    i2 += (A00(byteBuffer) & 255) << i3;
                    i3 -= 8;
                    i++;
                } while (i < 4);
                return i2;
            }

            private short A05(ByteBuffer byteBuffer) {
                int i = 0;
                short s = 0;
                int i2 = 8;
                do {
                    s = (short) (s + ((A00(byteBuffer) & 255) << i2));
                    i2 -= 8;
                    i++;
                } while (i < 2);
                return s;
            }

            /* JADX WARN: Removed duplicated region for block: B:35:0x00ad  */
            /* JADX WARN: Removed duplicated region for block: B:49:0x00d8  */
            /* JADX WARN: Removed duplicated region for block: B:51:0x00df  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            private void A06(C18000we c18000we, ByteBuffer byteBuffer, JSONObject jSONObject) {
                String A01;
                byte A00;
                JSONArray jSONArray;
                int i;
                int i2;
                String A012;
                String[] strArr;
                int i3;
                String str;
                String A013;
                String[] strArr2;
                int i4;
                long j;
                int i5;
                int i6;
                byte A002;
                JSONArray jSONArray2;
                String A014;
                String str2;
                JSONArray jSONArray3 = new JSONArray();
                short A05 = A05(byteBuffer);
                int i7 = 0;
                do {
                    JSONObject A1C = AnonymousClass001.A1C();
                    A1C.put("when", A01(byteBuffer));
                    A1C.put(TraceFieldType.Duration, A01(byteBuffer));
                    byte A003 = A00(byteBuffer);
                    if (A003 != 1) {
                        str2 = A003 == 2 ? "bg" : "fg";
                        A01 = c18000we.A01(A05(byteBuffer));
                        if (A01 != null && !A01.isEmpty()) {
                            A1C.put("thread_state", A01);
                        }
                        A00 = A00(byteBuffer);
                        jSONArray = new JSONArray();
                        i = 0;
                        i2 = 0;
                        do {
                            A012 = c18000we.A01(A05(byteBuffer));
                            if (i2 < A00 && A012 != null) {
                                jSONArray.put(A012);
                            }
                            i2++;
                        } while (i2 < 24);
                        A1C.put("stack_trace", jSONArray);
                        strArr = InterfaceC07870cw.A01;
                        i3 = 0;
                        do {
                            str = strArr[i3];
                            A013 = c18000we.A01(A05(byteBuffer));
                            if (A013 != null && !A013.isEmpty()) {
                                A1C.put(str, A013);
                            }
                            i3++;
                        } while (i3 < 4);
                        strArr2 = InterfaceC07870cw.A00;
                        i4 = 0;
                        do {
                            String str3 = strArr2[i4];
                            j = 0;
                            i5 = 56;
                            i6 = 0;
                            do {
                                j += (A00(byteBuffer) & 255) << i5;
                                i5 -= 8;
                                i6++;
                            } while (i6 < 8);
                            if (j >= 0) {
                                A1C.put(str3, j);
                            }
                            i4++;
                        } while (i4 < 4);
                        A002 = A00(byteBuffer);
                        jSONArray2 = new JSONArray();
                        do {
                            A014 = c18000we.A01(A05(byteBuffer));
                            if (i < A002 && A014 != null) {
                                jSONArray2.put(A014);
                            }
                            i++;
                        } while (i < 16);
                        if (jSONArray2.length() > 0) {
                            A1C.put("render_thread_native_stack_trace", jSONArray2);
                        }
                        if (i7 < A05) {
                            jSONArray3.put(A1C);
                        }
                        i7++;
                    }
                    A1C.put("app_status", str2);
                    A01 = c18000we.A01(A05(byteBuffer));
                    if (A01 != null) {
                        A1C.put("thread_state", A01);
                    }
                    A00 = A00(byteBuffer);
                    jSONArray = new JSONArray();
                    i = 0;
                    i2 = 0;
                    do {
                        A012 = c18000we.A01(A05(byteBuffer));
                        if (i2 < A00) {
                            jSONArray.put(A012);
                        }
                        i2++;
                    } while (i2 < 24);
                    A1C.put("stack_trace", jSONArray);
                    strArr = InterfaceC07870cw.A01;
                    i3 = 0;
                    do {
                        str = strArr[i3];
                        A013 = c18000we.A01(A05(byteBuffer));
                        if (A013 != null) {
                            A1C.put(str, A013);
                        }
                        i3++;
                    } while (i3 < 4);
                    strArr2 = InterfaceC07870cw.A00;
                    i4 = 0;
                    do {
                        String str32 = strArr2[i4];
                        j = 0;
                        i5 = 56;
                        i6 = 0;
                        do {
                            j += (A00(byteBuffer) & 255) << i5;
                            i5 -= 8;
                            i6++;
                        } while (i6 < 8);
                        if (j >= 0) {
                        }
                        i4++;
                    } while (i4 < 4);
                    A002 = A00(byteBuffer);
                    jSONArray2 = new JSONArray();
                    do {
                        A014 = c18000we.A01(A05(byteBuffer));
                        if (i < A002) {
                            jSONArray2.put(A014);
                        }
                        i++;
                    } while (i < 16);
                    if (jSONArray2.length() > 0) {
                    }
                    if (i7 < A05) {
                    }
                    i7++;
                } while (i7 < 5);
                if (jSONObject != null) {
                    jSONObject.put("exec_record", jSONArray3);
                }
            }

            @Override // X.C0d3
            public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
                int i;
                File file = this.A0A;
                if (file != null) {
                    File A0E = AnonymousClass001.A0E(file, "looper.bin");
                    if (A0E.exists()) {
                        C18000we c18000we = new C18000we();
                        c18000we.A02 = new Properties();
                        c18000we.A03 = (short) 0;
                        c18000we.A01 = file;
                        c18000we.A04 = true;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        long length = A0E.length();
                        this.A04 = length <= 32767 ? 42 : 44;
                        try {
                            RandomAccessFile A0I = AnonymousClass001.A0I(A0E);
                            try {
                                FileChannel channel = A0I.getChannel();
                                try {
                                    ByteBuffer allocate = ByteBuffer.allocate(this.A04);
                                    channel.read(allocate);
                                    allocate.position(0);
                                    byte b = allocate.get();
                                    this.A02 = b;
                                    if (b != 11) {
                                        throw new C04070Jy(C0PJ.A0l("Exception reading header - bufferVersion:", " collectorVersion:11", b));
                                    }
                                    allocate.get();
                                    int i2 = length <= 32767 ? allocate.getShort() : allocate.getInt();
                                    this.A08 = allocate.getLong();
                                    int i3 = allocate.getInt();
                                    this.A05 = i3;
                                    if (i3 != length || i2 < this.A04 || i2 >= i3) {
                                        StringBuilder A0u = AnonymousClass001.A0u(i2, "Exception reading header - ReadPos:");
                                        A0u.append(" HeaderSize:");
                                        A0u.append(this.A04);
                                        A0u.append(" size:");
                                        A0u.append(i3);
                                        throw new C04070Jy(AnonymousClass002.A0Q(" fileLength:", A0u, length));
                                    }
                                    this.A06 = allocate.getInt();
                                    this.A03 = allocate.getInt();
                                    this.A07 = allocate.getLong();
                                    this.A00 = allocate.get();
                                    this.A09 = allocate.getLong();
                                    this.A01 = allocate.get();
                                    ByteBuffer allocate2 = ByteBuffer.allocate(this.A05);
                                    allocate2.position(this.A04);
                                    channel.read(allocate2);
                                    allocate2.position(this.A04);
                                    ReportFieldString reportFieldString = C16470u1.A9e;
                                    JSONObject A1C = AnonymousClass001.A1C();
                                    ArrayList A11 = AnonymousClass001.A11();
                                    allocate2.position(i2);
                                    JSONObject jSONObject = null;
                                    int i4 = 0;
                                    do {
                                        try {
                                            byte A00 = A00(allocate2);
                                            int i5 = i4 + 1;
                                            if (A00 == 0) {
                                                break;
                                            }
                                            int position = allocate2.position();
                                            if (A00 == 1) {
                                                jSONObject = A04(c18000we, allocate2, true);
                                                A07(allocate2, jSONObject, false);
                                            } else if (A00 == 5) {
                                                jSONObject = A04(c18000we, allocate2, true);
                                                A07(allocate2, jSONObject, false);
                                                A06(c18000we, allocate2, jSONObject);
                                            } else if (A00 == 2) {
                                                jSONObject = A04(c18000we, allocate2, false);
                                            } else {
                                                if (A00 != 3) {
                                                    if (A00 != 4) {
                                                        if (A00 != 7) {
                                                            if (A00 != 6) {
                                                                break;
                                                            }
                                                            A07(allocate2, jSONObject, true);
                                                            A06(c18000we, allocate2, jSONObject);
                                                        } else {
                                                            A07(allocate2, jSONObject, true);
                                                        }
                                                    } else {
                                                        A07(allocate2, jSONObject, false);
                                                        A06(c18000we, allocate2, jSONObject);
                                                    }
                                                } else {
                                                    A07(allocate2, jSONObject, false);
                                                }
                                                jSONObject = null;
                                            }
                                            int position2 = allocate2.position();
                                            if (position2 > position) {
                                                i = position2 - position;
                                            } else {
                                                i5 += this.A05 - position;
                                                i = position2 - this.A04;
                                            }
                                            i4 = i5 + i;
                                            if (jSONObject != null) {
                                                A11.add(0, jSONObject);
                                            }
                                            if (allocate2.position() == i2) {
                                                break;
                                            }
                                        } catch (BufferUnderflowException e) {
                                            AbstractC197910m.A00().F9k("LooperHistoryCollectJsonUnderflow", e, null);
                                            throw A02(e, "Exception reading history buffer:");
                                        } catch (JSONException e2) {
                                            AbstractC197910m.A00().F9k("LooperHistoryCollectJsonEx", e2, null);
                                            throw A02(e2, "Exception creating JSON looper history:");
                                        } catch (Exception e3) {
                                            AbstractC197910m.A00().F9k("LooperHistoryCollectJsonOther", e3, null);
                                            throw A02(e3, "Exception getting looper history:");
                                        }
                                    } while (i4 <= this.A05);
                                    long j = this.A08;
                                    if (!A11.isEmpty()) {
                                        JSONObject jSONObject2 = (JSONObject) A11.get(0);
                                        long j2 = jSONObject2.getInt("current-gap_ms");
                                        if (jSONObject2.has("duration_ms")) {
                                            j2 += jSONObject2.getInt("duration_ms");
                                        }
                                        j = this.A08 + j2;
                                        Iterator it = A11.iterator();
                                        while (it.hasNext()) {
                                            JSONObject jSONObject3 = (JSONObject) it.next();
                                            long j3 = j2 - jSONObject3.getInt("current-gap_ms");
                                            if (jSONObject3.getBoolean("finished")) {
                                                jSONObject3.put("current-from_ms_ago", j3);
                                            } else {
                                                jSONObject3.put("current-running_ms", j3);
                                                jSONObject3.remove("duration_ms");
                                                jSONObject3.remove("duration_cpu_ms");
                                            }
                                            jSONObject3.remove("current-gap_ms");
                                            jSONObject3.remove("finished");
                                        }
                                    }
                                    A1C.put(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, this.A02 & 255);
                                    A1C.put(AsyncBroadcastReceiverObserver.CURRENT_UPTIME_MS, j);
                                    A1C.put("config_duration", this.A05);
                                    A1C.put("config_threshold_ms", this.A06);
                                    int i6 = this.A03;
                                    if (i6 > 0) {
                                        A1C.put("exec_monitor_threshold_ms", i6);
                                    }
                                    A1C.put("app_status_change_unix_time_ms", this.A07);
                                    byte b2 = this.A00;
                                    A1C.put("app_status", b2 == 1 ? "fg" : b2 == 2 ? "bg" : "unknown");
                                    A1C.put("prev_app_status_change_unix_time_ms", this.A09);
                                    byte b3 = this.A01;
                                    A1C.put("prev_app_status", b3 == 1 ? "fg" : b3 == 2 ? "bg" : "unknown");
                                    A1C.put("history", new JSONArray((Collection) A11));
                                    c16580uD.A0A(reportFieldString, A1C.toString());
                                    channel.close();
                                    A0I.close();
                                } finally {
                                }
                            } catch (Throwable th) {
                                try {
                                    A0I.close();
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                                throw th;
                            }
                        } catch (FileNotFoundException e4) {
                            AbstractC197910m.A00().F9k("LooperHistoryCollectFileNotFound", e4, null);
                            throw A02(e4, "File not found:");
                        } catch (IOException e5) {
                            AbstractC197910m.A00().F9k("LooperHistoryCollectIOEx", e5, null);
                            throw A02(e5, "Exception accessing file:");
                        } catch (IllegalArgumentException e6) {
                            AbstractC197910m.A00().F9k("LooperHistoryCollectIllegalArg", e6, null);
                            throw A02(e6, "Exception creating header:");
                        } catch (BufferUnderflowException e7) {
                            AbstractC197910m.A00().F9k("LooperHistoryCollectBufUnderFlow", e7, null);
                            throw A02(e7, "Exception reading header:");
                        }
                    }
                }
            }

            {
                this.A0A = A04;
            }

            private byte A00(ByteBuffer byteBuffer) {
                if (byteBuffer.position() >= this.A05) {
                    byteBuffer.position(this.A04);
                }
                return byteBuffer.get();
            }

            public static C04070Jy A02(Exception exc, String str) {
                return new C04070Jy(C0PJ.A0c(str, A03(exc)), exc);
            }

            public static String A03(Exception exc) {
                try {
                    String A01 = C0DS.A01(exc);
                    if (TextUtils.isEmpty(A01.trim())) {
                        return "No stack trace";
                    }
                    StringBuilder A0s = AnonymousClass001.A0s();
                    A0s.append(exc);
                    return AnonymousClass001.A0k(C0DS.A00(A01, 1000), A0s);
                } catch (Throwable th) {
                    AbstractC197910m.A00().F9k("LooperHistoryCollectStackTrace", th, null);
                    return C0PJ.A0c(exc.getMessage(), ": truncated trace");
                }
            }

            private JSONObject A04(C18000we c18000we, ByteBuffer byteBuffer, boolean z) {
                String str;
                JSONObject A1C = AnonymousClass001.A1C();
                int A01 = A01(byteBuffer);
                JSONObject A1C2 = AnonymousClass001.A1C();
                A1C2.put("msg_target", c18000we.A01(A05(byteBuffer)));
                String A012 = c18000we.A01(A05(byteBuffer));
                if (A012 != null) {
                    A1C2.put("msg_callback", A012);
                }
                A1C2.put("msg_what", A01(byteBuffer));
                String A013 = c18000we.A01(A05(byteBuffer));
                if (A013 != null) {
                    A1C2.put("msg_obj", A013);
                }
                short A05 = A05(byteBuffer);
                if (A05 > 0) {
                    A1C2.put("wait_time_ms", (int) A05);
                }
                A1C.put("msg", A1C2);
                A1C.put("current-gap_ms", A01);
                long j = 0;
                int i = 56;
                int i2 = 0;
                do {
                    j += (A00(byteBuffer) & 255) << i;
                    i -= 8;
                    i2++;
                } while (i2 < 8);
                A1C.put("unix_start_time_ms", j);
                A1C.put("finished", z);
                byte A00 = A00(byteBuffer);
                if (A00 != 1) {
                    str = A00 == 2 ? "bg" : "fg";
                    return A1C;
                }
                A1C.put("app_starting_status", str);
                return A1C;
            }

            /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
            /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            private void A07(ByteBuffer byteBuffer, JSONObject jSONObject, boolean z) {
                String str;
                String str2;
                int A01 = A01(byteBuffer);
                int A012 = A01(byteBuffer);
                byte A00 = A00(byteBuffer);
                if (jSONObject == null) {
                    return;
                }
                jSONObject.put("duration_ms", A01);
                jSONObject.put("duration_cpu_ms", A012);
                if (A00 != 1) {
                    if (A00 == 2) {
                        str = z ? "app_in_progress_status" : "app_finishing_status";
                        str2 = "bg";
                    }
                    if (z) {
                        jSONObject.put("finished", true);
                        return;
                    }
                    return;
                }
                str = z ? "app_in_progress_status" : "app_finishing_status";
                str2 = "fg";
                jSONObject.put(str, str2);
                if (z) {
                }
            }

            @Override // X.C0d3
            public Integer CeT() {
                return C0PC.A1A;
            }

            @Override // X.C0d3
            public /* synthetic */ boolean EDm(Integer num) {
                return false;
            }
        };
    }

    private final C17370vY A07(C18310xC c18310xC) {
        C65054Vlt.A17(c18310xC, 0);
        return new C17370vY(C16470u1.A86, AnonymousClass001.A0E(AnonymousClass001.A0D(c18310xC).A04(AnonymousClass001.A0D(c18310xC).A07), "crash_time_logcat.txt"), 200, false);
    }

    private final C17370vY A08(C18310xC c18310xC) {
        C65054Vlt.A17(c18310xC, 0);
        C11O A0D = AnonymousClass001.A0D(c18310xC);
        File file = A0D.A05;
        if (file == null) {
            file = A0D.A03();
        }
        return new C17370vY(C16470u1.A86, AnonymousClass001.A0E(file, "logcat.txt"), 200, true);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.03M] */
    private final C03M A09(final C18310xC c18310xC) {
        C65054Vlt.A17(c18310xC, 0);
        final InterfaceC17320vS interfaceC17320vS = (InterfaceC17320vS) this.A00;
        return new InterfaceC16600uF() { // from class: X.03M
            @Override // X.InterfaceC16600uF
            public final void FQP(EnumC17500vl enumC17500vl, InterfaceC18650xk interfaceC18650xk) {
                InterfaceC17320vS interfaceC17320vS2 = InterfaceC17320vS.this;
                C18310xC c18310xC2 = c18310xC;
                C0d3 c0d3 = (C0d3) interfaceC17320vS2.Ah9(c18310xC2);
                if (c0d3 != null) {
                    C16610uG c16610uG = c18310xC2.A00;
                    if (c16610uG == null) {
                        c16610uG = c18310xC2.A04();
                    }
                    C10N.A03(c0d3, c16610uG, EnumC17500vl.CRITICAL_REPORT);
                }
            }
        };
    }

    private final C06S A0A(C18310xC c18310xC) {
        C65054Vlt.A17(c18310xC, 0);
        C16610uG A0C = AnonymousClass002.A0C(c18310xC);
        ((C19400yx) this.A00).A00.A0G();
        return new C06S(A0C);
    }

    public C18t(C19070yQ c19070yQ, int i) {
        this.$t = i;
        switch (i) {
            case 4:
            case 5:
            case 6:
                this.A00 = c19070yQ;
                break;
            default:
                this.A00 = c19070yQ;
                break;
        }
    }

    @NeverInline
    private final C16880uh A01() {
        Function0 function0;
        function0 = ((C19210ye) this.A00).A00;
        return new C16880uh(function0);
    }

    @NeverInline
    private final C16880uh A02() {
        return new C16880uh(new C13230oK(this.A00, 2));
    }

    @Override // X.InterfaceC17320vS
    public /* bridge */ /* synthetic */ Object Ah9(final C18310xC c18310xC) {
        switch (this.$t) {
            case 0:
                throw AnonymousClass001.A0R("Missing ConfigFactory<Detector> implementation");
            case 1:
                return new C007103v(c18310xC.A0M, (C198210p) this.A00, (C10s) c18310xC.A06().DrS());
            case 2:
                C16610uG c16610uG = c18310xC.A00;
                if (c16610uG == null) {
                    c16610uG = c18310xC.A04();
                }
                return new C0F1(c16610uG, (C10N) c16610uG.A04(C10N.class));
            case 3:
                final Application application = (Application) this.A00;
                final C11O c11o = c18310xC.A01;
                if (c11o == null) {
                    c11o = c18310xC.A05();
                }
                final C18080wo c18080wo = (C18080wo) c18310xC.A0h.DrS();
                return new C0d3(application, c18080wo, c18310xC, c11o, this) { // from class: X.0E9
                    public Application A00;
                    public C18080wo A01;
                    public C11O A02;
                    public final /* synthetic */ C18310xC A03;
                    public final /* synthetic */ C18t A04;

                    {
                        this.A03 = c18310xC;
                        this.A04 = this;
                        this.A00 = application;
                        this.A02 = c11o;
                        this.A01 = c18080wo;
                    }

                    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)|4|(5:92|93|94|95|96)|6|(6:87|88|11|12|13|(18:15|(1:17)|18|(4:20|(1:26)|27|(2:29|(3:31|(1:33)|34)(1:35)))|36|(1:38)(1:79)|39|(1:41)|42|(1:44)(1:78)|45|(2:47|(2:49|(2:51|(1:53)(1:54))))|55|(2:57|(2:59|(2:61|(1:63)(1:64))))|65|(2:67|(2:69|(2:71|(1:73)(1:74))))|75|76)(2:80|81))|8|9|10|11|12|13|(0)(0)|(1:(0))) */
                    /* JADX WARN: Code restructure failed: missing block: B:82:0x01b7, code lost:
                    
                        r2 = move-exception;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:83:0x01b8, code lost:
                    
                        X.AbstractC197910m.A00().F9k("AppInfoCollect", r2, null);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:85:0x00d0, code lost:
                    
                        r1 = move-exception;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:86:0x00d1, code lost:
                    
                        X.C15700sj.A0I("lacrima", "Returning the new previous build id failed", r1);
                        X.InterfaceC197710g.A00("StartupConfigPrevBuildIdReturning", r1, null);
                        r0 = 0;
                     */
                    /* JADX WARN: Removed duplicated region for block: B:15:0x010a A[Catch: NameNotFoundException -> 0x01b7, TryCatch #2 {NameNotFoundException -> 0x01b7, blocks: (B:13:0x0104, B:15:0x010a, B:17:0x0119, B:18:0x011c, B:20:0x0123, B:22:0x0127, B:24:0x0134, B:26:0x013a, B:27:0x013c, B:29:0x0173, B:34:0x0192, B:35:0x01a4, B:80:0x01af, B:81:0x01b6), top: B:12:0x0104 }] */
                    /* JADX WARN: Removed duplicated region for block: B:80:0x01af A[Catch: NameNotFoundException -> 0x01b7, TryCatch #2 {NameNotFoundException -> 0x01b7, blocks: (B:13:0x0104, B:15:0x010a, B:17:0x0119, B:18:0x011c, B:20:0x0123, B:22:0x0127, B:24:0x0134, B:26:0x013a, B:27:0x013c, B:29:0x0173, B:34:0x0192, B:35:0x01a4, B:80:0x01af, B:81:0x01b6), top: B:12:0x0104 }] */
                    @Override // X.C0d3
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
                        long parseLong;
                        PackageManager packageManager;
                        ReportFieldString reportFieldString = C16470u1.A54;
                        C18310xC c18310xC2 = this.A03;
                        c16580uD.A0A(reportFieldString, "256002347743983");
                        Application application2 = this.A00;
                        String packageName = application2.getPackageName();
                        c16580uD.A0A(C16470u1.A58, packageName);
                        c16580uD.A09(C16470u1.A1j, Long.valueOf(BuildConstants.A01()));
                        c16580uD.A09(C16470u1.A1F, Long.valueOf(BuildConstants.A00()));
                        c16580uD.A09(C16470u1.A2q, Long.valueOf(BuildConstants.A01()));
                        C16450ty c16450ty = C16470u1.A3H;
                        String[] strArr = {"0", "0"};
                        char[] cArr = new char[20];
                        C11O c11o2 = c18310xC2.A01;
                        if (c11o2 == null) {
                            c11o2 = c18310xC2.A05();
                        }
                        final File file = new File(c11o2.A06, "prev_build_id.txt");
                        if (file.exists()) {
                            try {
                                FileReader fileReader = new FileReader(file);
                                try {
                                    strArr = new String(cArr, 0, fileReader.read(cArr)).split("\n");
                                    fileReader.close();
                                } finally {
                                }
                            } catch (Exception e) {
                                AbstractC197910m.A02("lacrima", "Reading the previous build id failed", e).F9k("StartupConfigPrevBuildIdReading", e, null);
                            }
                        }
                        final String valueOf = String.valueOf(BuildConstants.A01());
                        final String str = strArr[1];
                        if (str.equals(valueOf)) {
                            try {
                                parseLong = Long.parseLong(strArr[0]);
                            } catch (Exception e2) {
                                C15700sj.A0I("lacrima", "Returning the existing previous build id failed", e2);
                                InterfaceC197710g.A00("StartupConfigPrevBuildIdReturning", e2, null);
                            }
                            c16580uD.A09(c16450ty, Long.valueOf(parseLong));
                            C16450ty c16450ty2 = C16470u1.A1M;
                            C11O c11o3 = this.A02;
                            long j = c11o3.A02;
                            c16580uD.A09(c16450ty2, Long.valueOf(j));
                            c16580uD.A09(C16470u1.A1L, Long.valueOf(System.currentTimeMillis() - (SystemClock.uptimeMillis() - j)));
                            String str2 = "not set";
                            packageManager = application2.getPackageManager();
                            if (packageManager != null) {
                                C08t.A00(packageManager);
                                throw C0PS.createAndThrow();
                            }
                            c16580uD.A0A(C16470u1.A7I, packageManager.getInstallerPackageName(packageName));
                            if (Build.VERSION.SDK_INT >= 29) {
                                AbstractC16740uT.A00(packageManager, c16580uD);
                            }
                            PackageInfo packageInfo = packageManager.getPackageInfo(packageName, 0);
                            if (packageInfo != null) {
                                if (packageInfo.versionName != null && (A00(packageInfo) == BuildConstants.A00() || BuildConstants.A00() == 1)) {
                                    str2 = packageInfo.versionName;
                                }
                                c16580uD.A08(C16470u1.A1N, Process.myUid());
                                c16580uD.A09(C16470u1.A1K, Long.valueOf(packageInfo.firstInstallTime));
                                C16450ty c16450ty3 = C16470u1.A1O;
                                c16580uD.A09(c16450ty3, Long.valueOf(packageInfo.lastUpdateTime));
                                c16580uD.A0A(C16470u1.A56, CrashTimeDataCollectorHelper.formatTimestamp(packageInfo.firstInstallTime));
                                c16580uD.A09(c16450ty3, Long.valueOf(packageInfo.lastUpdateTime));
                                C18080wo c18080wo2 = this.A01;
                                if (c18080wo2 != null) {
                                    long parseLong2 = Long.parseLong(c18080wo2.A01("last_first_run", "0"));
                                    long j2 = packageInfo.firstInstallTime;
                                    long j3 = packageInfo.lastUpdateTime;
                                    long max = Math.max(j2, j3);
                                    if (max > parseLong2) {
                                        boolean A0w = AnonymousClass002.A0w((max > j2 ? 1 : (max == j2 ? 0 : -1)));
                                        boolean z = max == j3;
                                        c18080wo2.A02("last_first_run", Long.toString(max));
                                        c16580uD.A07(C16470u1.A0O, A0w);
                                        c16580uD.A07(C16470u1.A0P, z);
                                    } else {
                                        c16580uD.A07(C16470u1.A0O, false);
                                        c16580uD.A07(C16470u1.A0P, false);
                                    }
                                }
                            }
                            c16580uD.A0A(C16470u1.A8p, str2);
                            c16580uD.A0A(C16470u1.A4W, AbstractC17420vd.A00(application2));
                            ReportFieldString reportFieldString2 = C16470u1.A6n;
                            File filesDir = application2.getFilesDir();
                            c16580uD.A0A(reportFieldString2, filesDir != null ? filesDir.getAbsolutePath() : "n/a");
                            String str3 = c11o3.A07;
                            c16580uD.A0A(C16470u1.A59, C0PJ.A0c(packageName, "".equals(str3) ? "" : C0PJ.A0c(":", str3)));
                            c16580uD.A07(C16470u1.A0G, BuildConstants.A03());
                            c16580uD.A08(C16470u1.A3G, Process.myPid());
                            C16450ty c16450ty4 = C16470u1.A22;
                            long[] jArr = new long[1];
                            AbstractC14260qD.A00.A01("/proc/self/status", jArr, new String[]{"PPid:"}, -1L);
                            c16580uD.A08(c16450ty4, (int) jArr[0]);
                            c16580uD.A07(C16470u1.A0W, BuildConstants.A04());
                            ReportFieldString reportFieldString3 = C16470u1.AAm;
                            ApplicationInfo applicationInfo = application2.getApplicationInfo();
                            c16580uD.A0A(reportFieldString3, applicationInfo == null ? "n/a" : Integer.toString(applicationInfo.targetSdkVersion));
                            c16580uD.A0A(C16470u1.A9p, application2.getApplicationInfo().publicSourceDir);
                            C16450ty c16450ty5 = C16470u1.A1a;
                            File A01 = A01(application2);
                            int i = -1;
                            if (A01 != null) {
                                File file2 = new File(A01, "base.vdex");
                                if (file2.exists()) {
                                    long length = file2.length();
                                    if (length >= 0) {
                                        i = length < 2147483647L ? (int) length : Integer.MAX_VALUE;
                                    }
                                }
                            }
                            c16580uD.A08(c16450ty5, i);
                            C16450ty c16450ty6 = C16470u1.A1Z;
                            File A012 = A01(application2);
                            int i2 = -1;
                            if (A012 != null) {
                                File file3 = new File(A012, "base.odex");
                                if (file3.exists()) {
                                    long length2 = file3.length();
                                    if (length2 >= 0) {
                                        i2 = length2 < 2147483647L ? (int) length2 : Integer.MAX_VALUE;
                                    }
                                }
                            }
                            c16580uD.A08(c16450ty6, i2);
                            C16450ty c16450ty7 = C16470u1.A1Y;
                            File parentFile = new File(application2.getApplicationInfo().publicSourceDir).getParentFile();
                            int i3 = -1;
                            if (parentFile != null) {
                                File file4 = new File(parentFile, "base.dm");
                                if (file4.exists()) {
                                    long length3 = file4.length();
                                    if (length3 >= 0) {
                                        i3 = length3 < 2147483647L ? (int) length3 : Integer.MAX_VALUE;
                                    }
                                }
                            }
                            c16580uD.A08(c16450ty7, i3);
                            c16580uD.A08(C16470u1.A3y, -1);
                            return;
                        }
                        C17770wF.A01().execute(new Runnable() { // from class: X.0Ka
                            public static final String __redex_internal_original_name = "StartupConfig$11$1$$ExternalSyntheticLambda0";

                            @Override // java.lang.Runnable
                            public final void run() {
                                File file5 = file;
                                String str4 = str;
                                String str5 = valueOf;
                                try {
                                    FileWriter fileWriter = new FileWriter(file5, false);
                                    try {
                                        fileWriter.write(C0PJ.A0q(str4, "\n", str5));
                                        fileWriter.close();
                                    } finally {
                                    }
                                } catch (IOException e3) {
                                    AbstractC197910m.A02("lacrima", "Writing the previous build id failed", e3).F9k("StartupConfigPrevBuildIdWriting", e3, null);
                                }
                            }
                        });
                        parseLong = Long.parseLong(str);
                        c16580uD.A09(c16450ty, Long.valueOf(parseLong));
                        C16450ty c16450ty22 = C16470u1.A1M;
                        C11O c11o32 = this.A02;
                        long j4 = c11o32.A02;
                        c16580uD.A09(c16450ty22, Long.valueOf(j4));
                        c16580uD.A09(C16470u1.A1L, Long.valueOf(System.currentTimeMillis() - (SystemClock.uptimeMillis() - j4)));
                        String str22 = "not set";
                        packageManager = application2.getPackageManager();
                        if (packageManager != null) {
                        }
                    }

                    public static long A00(PackageInfo packageInfo) {
                        return packageInfo.getLongVersionCode();
                    }

                    public static File A01(Context context) {
                        String vmInstructionSet;
                        File parentFile = new File(context.getApplicationInfo().publicSourceDir).getParentFile();
                        if (parentFile == null || (vmInstructionSet = VMRuntime.getRuntime().vmInstructionSet()) == null) {
                            return null;
                        }
                        return new File(parentFile, "oat/".concat(vmInstructionSet));
                    }

                    @Override // X.C0d3
                    public Integer CeT() {
                        return C0PC.A1M;
                    }

                    @Override // X.C0d3
                    public /* synthetic */ boolean EDm(Integer num) {
                        return false;
                    }
                };
            case 4:
                C19070yQ c19070yQ = (C19070yQ) this.A00;
                final C16070tL c16070tL = c19070yQ.A01;
                final boolean A15 = c19070yQ.A02.A15();
                return new C0d3(c16070tL, A15) { // from class: X.02D
                    public final boolean A00;
                    public final int A01;
                    public final C16070tL A02;

                    @Override // X.C0d3
                    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
                        int i;
                        C0D2 A00;
                        String A0D;
                        int i2 = Build.VERSION.SDK_INT;
                        if (i2 < 30 || (i = this.A01) == 0 || (A00 = this.A02.A00(i)) == null) {
                            return;
                        }
                        c16580uD.A08(C16470u1.A1t, A00.A03());
                        c16580uD.A08(C16470u1.A1s, A00.A02());
                        c16580uD.A0A(C16470u1.A6c, A00.A0A());
                        c16580uD.A08(C16470u1.A1v, A00.A04());
                        c16580uD.A08(C16470u1.A1x, A00.A05());
                        c16580uD.A09(C16470u1.A1y, Long.valueOf(A00.A08()));
                        c16580uD.A07(C16470u1.A0d, A00.A0E());
                        c16580uD.A0A(C16470u1.A6e, A00.A0C());
                        c16580uD.A09(C16470u1.A1u, Long.valueOf(A00.A06()));
                        c16580uD.A09(C16470u1.A1w, Long.valueOf(A00.A07()));
                        if (i2 >= 37) {
                            AbstractC16720uR.A00(A00.A09(), c16580uD);
                        }
                        if ((enumC17500vl == EnumC17500vl.LARGE_REPORT || this.A00) && (A0D = A00.A0D()) != null) {
                            c16580uD.A0A(C16470u1.A6f, A0D);
                        }
                    }

                    {
                        C17790wH c17790wH = C17790wH.A03;
                        if (c17790wH == null) {
                            throw AnonymousClass001.A0R("Did you call PreviousSessionHelper.init?");
                        }
                        this.A01 = c17790wH.A01();
                        this.A02 = c16070tL;
                        this.A00 = A15;
                    }

                    @Override // X.C0d3
                    public Integer CeT() {
                        return C0PC.A1G;
                    }

                    @Override // X.C0d3
                    public /* synthetic */ boolean EDm(Integer num) {
                        return false;
                    }
                };
            case 5:
                C19070yQ c19070yQ2 = (C19070yQ) this.A00;
                C11O c11o2 = c18310xC.A01;
                if (c11o2 == null) {
                    c11o2 = c18310xC.A05();
                }
                return new C17060uz(c18310xC.A0M, c11o2, c19070yQ2.A00);
            case 6:
                C19070yQ c19070yQ3 = (C19070yQ) this.A00;
                C11O c11o3 = c18310xC.A01;
                if (c11o3 == null) {
                    c11o3 = c18310xC.A05();
                }
                C11O c11o4 = c18310xC.A01;
                if (c11o4 == null) {
                    c11o4 = c18310xC.A05();
                }
                return new C16780uX(c11o3.A04(c11o4.A07), c19070yQ3.A02.A08());
            case 7:
                C11O c11o5 = c18310xC.A01;
                if (c11o5 == null) {
                    c11o5 = c18310xC.A05();
                }
                C11O c11o6 = c18310xC.A01;
                if (c11o6 == null) {
                    c11o6 = c18310xC.A05();
                }
                final File A04 = c11o5.A04(c11o6.A07);
                if (A04 == null) {
                    return null;
                }
                final C11O c11o7 = c18310xC.A01;
                if (c11o7 == null) {
                    c11o7 = c18310xC.A05();
                }
                return new C0d3(c11o7, A04) { // from class: X.0uV
                    public final File A00;
                    public final C11O A01;

                    @Override // X.C0d3
                    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
                        BufferedReader A0E;
                        File file = this.A00;
                        File A0E2 = AnonymousClass001.A0E(file, "state.txt");
                        if (A0E2.exists()) {
                            C17550vq c17550vq = new C17550vq(A0E2);
                            char A08 = c17550vq.A08();
                            boolean A01 = AbstractC17570vs.A01(A08);
                            String A0K = c17550vq.A0K();
                            c16580uD.A0A(C16470u1.A5P, file.getName());
                            C16580uD.A02(C16470u1.A3b, c16580uD, C11O.A00(file, ""));
                            c16580uD.A07(C16470u1.A03, A01);
                            C16580uD.A03(C16470u1.A5J, c16580uD, A08);
                            c16580uD.A0A(C16470u1.A5M, A0K);
                            C16580uD.A02(C16470u1.A1T, c16580uD, c17550vq.A0H());
                            C16580uD.A03(C16470u1.A5I, c16580uD, c17550vq.A05());
                            boolean A06 = C16580uD.A06(c16580uD, c17550vq);
                            File A0E3 = AnonymousClass001.A0E(file, "first_intent.txt");
                            if (A0E3.exists()) {
                                try {
                                    A0E = AnonymousClass002.A0E(A0E3);
                                    try {
                                        c16580uD.A0A(C16470u1.A6p, A0E.readLine());
                                        A0E.close();
                                    } finally {
                                    }
                                } catch (IOException unused) {
                                }
                            }
                            C16450ty c16450ty = C16470u1.A3z;
                            C11O c11o8 = this.A01;
                            C16580uD.A02(c16450ty, c16580uD, c11o8.A00 - c11o8.A02);
                            c16580uD.A0A(C16470u1.A9H, c17550vq.A0P());
                            c16580uD.A0A(C16470u1.A6a, c17550vq.A0N());
                            c16580uD.A0A(C16470u1.A9k, c17550vq.A0Q());
                            C16580uD.A02(C16470u1.A2N, c16580uD, c17550vq.A0G());
                            C16580uD.A03(C16470u1.A55, c16580uD, c17550vq.A06());
                            c16580uD.A0A(C16470u1.A5V, c17550vq.A0L());
                            char A00 = AbstractC17510vm.A00(AnonymousClass001.A0E(file, "native_state.txt"));
                            char A002 = AbstractC17510vm.A00(AnonymousClass001.A0E(file, "anr_state.txt"));
                            char A09 = c17550vq.A09();
                            C16580uD.A03(C16470u1.A5N, c16580uD, A09);
                            C16580uD.A03(C16470u1.A5O, c16580uD, A00);
                            C16580uD.A03(C16470u1.A5K, c16580uD, A002);
                            C16580uD.A03(C16470u1.A5L, c16580uD, AbstractC17570vs.A00(A09, A00, A002));
                            c16580uD.A0A(C16470u1.A6N, String.valueOf(AnonymousClass002.A0z(file, "shut_down")));
                            C16580uD.A03(C16470u1.A63, c16580uD, c17550vq.A07());
                            C16580uD.A02(C16470u1.A40, c16580uD, c17550vq.A0I());
                            c16580uD.A0A(C16470u1.A6r, String.valueOf(c17550vq.A0U()));
                            Boolean A0J = c17550vq.A0J();
                            if (A0J != null) {
                                c16580uD.A07(C16470u1.A0j, A0J.booleanValue());
                            }
                            C16580uD.A04(c16580uD, c17550vq);
                            C17520vn A012 = C17550vq.A01(c17550vq, "last OnPause request received time ms", 207L);
                            if (A012 != null && !A012.A04) {
                                if (A012.A03) {
                                    C16580uD.A02(C16470u1.A2R, c16580uD, A012.A02);
                                    C16580uD.A02(C16470u1.A2Q, c16580uD, A012.A00);
                                } else {
                                    c16580uD.A07(C16470u1.A0a, A06);
                                }
                            }
                            C17520vn A013 = C17550vq.A01(c17550vq, "last OnPause request to leave app received time ms", 224L);
                            if (A013 != null && !A013.A04) {
                                if (A013.A03) {
                                    C16580uD.A02(C16470u1.A2V, c16580uD, A013.A02);
                                    C16580uD.A02(C16470u1.A2U, c16580uD, A013.A00);
                                } else {
                                    c16580uD.A07(C16470u1.A0c, A06);
                                }
                            }
                            C17550vq.A04(c16580uD, c17550vq);
                            C17520vn A014 = C17550vq.A01(c17550vq, "last OnPause request execute start time ms", 241L);
                            if (A014 != null && !A014.A04) {
                                if (A014.A03) {
                                    C16580uD.A02(C16470u1.A2P, c16580uD, A014.A02);
                                    C16580uD.A02(C16470u1.A2O, c16580uD, A014.A00);
                                } else {
                                    c16580uD.A07(C16470u1.A0Z, A06);
                                }
                            }
                            C17520vn A015 = C17550vq.A01(c17550vq, "last OnPause request to leave app execute start time ms", 258L);
                            if (A015 != null && !A015.A04) {
                                if (A015.A03) {
                                    C16580uD.A02(C16470u1.A2T, c16580uD, A015.A02);
                                    C16580uD.A02(C16470u1.A2S, c16580uD, A015.A00);
                                } else {
                                    c16580uD.A07(C16470u1.A0b, A06);
                                }
                            }
                            C16580uD.A05(c16580uD, c17550vq);
                            int A0B = c17550vq.A0B();
                            if (A0B > 0) {
                                c16580uD.A08(C16470u1.A1G, A0B);
                                C16580uD.A02(C16470u1.A1H, c16580uD, c17550vq.A0D());
                                C16580uD.A02(C16470u1.A1I, c16580uD, c17550vq.A0E());
                            }
                            File A0E4 = AnonymousClass001.A0E(file, "blackbox_trace_id.txt");
                            if (A0E4.exists()) {
                                try {
                                    A0E = AnonymousClass002.A0E(A0E4);
                                    try {
                                        String readLine = A0E.readLine();
                                        if (!TextUtils.isEmpty(readLine)) {
                                            c16580uD.A0A(C16470u1.A5b, readLine);
                                        }
                                        A0E.close();
                                    } finally {
                                        try {
                                            A0E.close();
                                        } catch (Throwable th) {
                                            th.addSuppressed(th);
                                        }
                                    }
                                } catch (IOException unused2) {
                                }
                            }
                        }
                    }

                    {
                        this.A00 = A04;
                        this.A01 = c11o7;
                    }

                    @Override // X.C0d3
                    public Integer CeT() {
                        return C0PC.A02;
                    }

                    @Override // X.C0d3
                    public /* synthetic */ boolean EDm(Integer num) {
                        return false;
                    }
                };
            case 8:
            case 9:
            default:
                C19130yW c19130yW = (C19130yW) this.A00;
                final C16070tL c16070tL2 = c19130yW.A00;
                final boolean A152 = c19130yW.A01.A15();
                return new C0d3(c16070tL2, A152) { // from class: X.02D
                    public final boolean A00;
                    public final int A01;
                    public final C16070tL A02;

                    @Override // X.C0d3
                    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
                        int i;
                        C0D2 A00;
                        String A0D;
                        int i2 = Build.VERSION.SDK_INT;
                        if (i2 < 30 || (i = this.A01) == 0 || (A00 = this.A02.A00(i)) == null) {
                            return;
                        }
                        c16580uD.A08(C16470u1.A1t, A00.A03());
                        c16580uD.A08(C16470u1.A1s, A00.A02());
                        c16580uD.A0A(C16470u1.A6c, A00.A0A());
                        c16580uD.A08(C16470u1.A1v, A00.A04());
                        c16580uD.A08(C16470u1.A1x, A00.A05());
                        c16580uD.A09(C16470u1.A1y, Long.valueOf(A00.A08()));
                        c16580uD.A07(C16470u1.A0d, A00.A0E());
                        c16580uD.A0A(C16470u1.A6e, A00.A0C());
                        c16580uD.A09(C16470u1.A1u, Long.valueOf(A00.A06()));
                        c16580uD.A09(C16470u1.A1w, Long.valueOf(A00.A07()));
                        if (i2 >= 37) {
                            AbstractC16720uR.A00(A00.A09(), c16580uD);
                        }
                        if ((enumC17500vl == EnumC17500vl.LARGE_REPORT || this.A00) && (A0D = A00.A0D()) != null) {
                            c16580uD.A0A(C16470u1.A6f, A0D);
                        }
                    }

                    {
                        C17790wH c17790wH = C17790wH.A03;
                        if (c17790wH == null) {
                            throw AnonymousClass001.A0R("Did you call PreviousSessionHelper.init?");
                        }
                        this.A01 = c17790wH.A01();
                        this.A02 = c16070tL2;
                        this.A00 = A152;
                    }

                    @Override // X.C0d3
                    public Integer CeT() {
                        return C0PC.A1G;
                    }

                    @Override // X.C0d3
                    public /* synthetic */ boolean EDm(Integer num) {
                        return false;
                    }
                };
            case 10:
                return null;
            case 11:
                return A01();
            case 12:
                return A00(c18310xC);
            case 13:
                return A04(c18310xC);
            case 14:
                return A09(c18310xC);
            case 15:
                return A0A(c18310xC);
            case 16:
                return A07(c18310xC);
            case 17:
                return A08(c18310xC);
            case 18:
                return A03(c18310xC);
            case 19:
                return A05(c18310xC);
            case 20:
                return A06(c18310xC);
            case 21:
                return A02();
        }
    }

    public C18t(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
