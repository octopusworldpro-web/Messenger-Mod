package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Callable;
import javax.crypto.spec.SecretKeySpec;
import kotlin.Unit;

/* renamed from: X.GrS, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class CallableC32220GrS implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public CallableC32220GrS(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x005d, code lost:
    
        r1.A08 = r2;
        r6 = X.AbstractC213719y.A0T();
        r5 = X.C1Q1.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x006a, code lost:
    
        if (r6.DY9(r5) != null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006e, code lost:
    
        if (r2 != com.facebook.common.util.TriState.YES) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0070, code lost:
    
        r3 = "UNCAPPED";
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0072, code lost:
    
        r0 = r6.edit();
        r0.FzE(r5, r3);
        r0.commit();
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c3, code lost:
    
        if (android.provider.Settings.Global.getInt(X.AbstractC06760Xh.A00().getContentResolver(), X.C5N8.A00(1716), 1) != 1) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c5, code lost:
    
        r3 = "DOT";
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c8, code lost:
    
        r3 = "UNKNOWN";
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x007c, code lost:
    
        r5 = r1.A05;
        r4 = r5.A00;
        X.AbstractC61783Aq.A0B();
        r3 = r4.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0089, code lost:
    
        if (r3.ERw() != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x008b, code lost:
    
        r3 = r4.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0091, code lost:
    
        if (r3.ERw() == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0093, code lost:
    
        r5.A01.DrS();
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0098, code lost:
    
        r5 = (X.C200509u9) r1.A04.DrS();
        r5.A01 = X.AbstractC213719y.A0A(r1.A03);
        r5.A00 = r7;
        r5.A02 = r2;
        r5.A03 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00ae, code lost:
    
        monitor-enter(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00af, code lost:
    
        monitor-exit(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00b0, code lost:
    
        return r2;
     */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object call() {
        File A03;
        String str;
        int i;
        InterfaceC38677JnP interfaceC38677JnP;
        switch (this.$t) {
            case 0:
                C8T9 c8t9 = (C8T9) this.A01;
                synchronized (c8t9) {
                    i = c8t9.A00;
                }
                TriState triState = TriState.NO;
                Iterator it = c8t9.A06.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        interfaceC38677JnP = null;
                        break;
                    } else {
                        interfaceC38677JnP = (InterfaceC38677JnP) it.next();
                        if (Thread.interrupted()) {
                            return triState;
                        }
                        TriState GGy = interfaceC38677JnP.GGy((FbUserSession) this.A00, i);
                        TriState triState2 = TriState.YES;
                        if (GGy == triState2) {
                            triState = triState2;
                            InterfaceC64555Vdf edit = AbstractC213719y.A0T().edit();
                            edit.FzE(C1Q1.A02, interfaceC38677JnP.B7Y());
                            edit.commit();
                            break;
                        } else if (GGy == TriState.UNSET && triState == TriState.NO) {
                            triState = GGy;
                        }
                    }
                }
                break;
            case 1:
                return C36P.A00(C5NC.A0M((PTU) this.A01), C1K5.A00(((AbstractC62943Fu) ((DWU) this.A00).AXh()).A0S));
            case 2:
                C7KA c7ka = (C7KA) this.A01;
                android.net.Uri uri = ((J82) this.A00).A06;
                synchronized (c7ka) {
                    A03 = ((C52152PsB) c7ka.A01.DrS()).A03(uri);
                }
                if (A03 == null) {
                    C15700sj.A0C(C7KA.class, "Couldn't resolve backing file for media resource: %s", uri);
                    return "";
                }
                String A00 = AbstractC213419v.A00(1462);
                try {
                    javax.crypto.Mac mac = javax.crypto.Mac.getInstance("HmacSHA256");
                    mac.init(new SecretKeySpec(AbstractC27617Dvx.A1b(A00), "HmacSHA256"));
                    long length = A03.length();
                    long j = 0;
                    boolean z = true;
                    C99384wI c99384wI = new C99384wI(A03);
                    C100844zM c100844zM = new C100844zM(C100844zM.A03);
                    try {
                        InputStream A02 = c99384wI.A02();
                        c100844zM.A00(A02);
                        byte[] bArr = new byte[8192];
                        while (true) {
                            int read = A02.read(bArr);
                            if (read == -1) {
                                if (z || j != length) {
                                    C15700sj.A0C(C7KA.class, "Read bytes failed. IsAllBytesZero: %b, TotalBytesRead: %d, FileSize: %d", Boolean.valueOf(z), Long.valueOf(j), Long.valueOf(length));
                                    str = "";
                                } else {
                                    byte[] doFinal = mac.doFinal();
                                    C65054Vlt.A0r(doFinal);
                                    str = C5NA.A11(AbstractC02230Bn.A00(doFinal, false));
                                }
                                return str;
                            }
                            int i2 = 0;
                            while (true) {
                                boolean z2 = true;
                                if (z && i2 < read) {
                                    if (bArr[i2] != 0) {
                                        z2 = false;
                                    }
                                    z = z2;
                                    i2++;
                                }
                            }
                            j += read;
                            mac.update(bArr, 0, read);
                        }
                    } finally {
                    }
                } catch (Exception e) {
                    C15700sj.A09(C7KA.class, "Couldn't generate sha256 hash of file: %s with salt: %s", e, uri, A00);
                    return "";
                }
                break;
            case 3:
                C139896z5 c139896z5 = (C139896z5) this.A01;
                ThreadKey threadKey = (ThreadKey) this.A00;
                PVK A0M = C5NC.A0M(c139896z5.A02);
                GraphQlQueryParamSet A0M2 = C5N9.A0M();
                GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, C5NA.A0x(threadKey), "thread_id"), A0M2, "queryParams");
                C1K5 A0J = C5N9.A0J(A0M2, new C1K3(C34751Ht3.class, "FBMMessageQuery", null, "fbandroid", C32491Gw9.A00, -1672118037, 0, 125304022L, 125304022L, false));
                C1F2 c1f2 = C1F2.A01;
                C2R7.A02(C36P.A01(A0M, A0J, c1f2), c1f2, new C45161Mnf(394), new C45161Mnf(395));
                return Unit.INSTANCE;
            case 4:
                long elapsedRealtime = SystemClock.elapsedRealtime();
                C20628ABu c20628ABu = (C20628ABu) this.A01;
                long j2 = elapsedRealtime - c20628ABu.A06;
                HashMap A14 = AnonymousClass001.A14();
                A14.put("time_to_target_buffer_ms", Long.valueOf(j2));
                A14.put("at_target_buffer_time", Long.valueOf(elapsedRealtime));
                A14.put("buffer_start_time", Long.valueOf(c20628ABu.A06));
                A14.put("target_buffer_ms", Integer.valueOf(((C7OR) this.A00).desiredBuffer));
                A14.put("client_latency_level", c20628ABu.A0d.A0S.name());
                return A14;
            default:
                return Boolean.valueOf(((SZQ) this.A00).Fup(((C181268vs) this.A01).A01));
        }
    }
}
