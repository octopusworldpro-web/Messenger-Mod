package X;

import android.os.Process;
import java.io.File;
import java.lang.reflect.Array;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.0df, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C08310df extends AbstractC07820cr implements InterfaceC08200dU {
    public int A00 = 0;
    public C07720ch A01;
    public C07720ch A02;
    public long[][] A03;
    public final boolean A04;

    private void A00() {
        long[][] jArr;
        int length;
        if (!this.A04 || (length = (jArr = this.A03).length) == 0) {
            return;
        }
        C07720ch c07720ch = this.A01;
        c07720ch.A00();
        C07720ch c07720ch2 = this.A02;
        c07720ch2.A00();
        long[] jArr2 = jArr[this.A00];
        jArr2[0] = c07720ch.A00;
        System.arraycopy(c07720ch.A04, 0, jArr2, 1, 2);
        System.arraycopy(c07720ch2.A04, 0, jArr2, 3, 2);
        int i = this.A00 + 1;
        this.A00 = i;
        this.A00 = i % length;
    }

    @Override // X.AbstractC07820cr
    public void A02(JSONObject jSONObject, long j) {
        long[][] jArr = this.A03;
        int length = jArr.length;
        if (length != 0) {
            try {
                JSONArray jSONArray = new JSONArray();
                jSONObject.put("io_history", jSONArray);
                int i = this.A00;
                StringBuilder A0s = AnonymousClass001.A0s();
                long j2 = j - 60000;
                int i2 = i;
                do {
                    int i3 = i2 + 1;
                    long[] jArr2 = jArr[i2];
                    long j3 = jArr2[0];
                    if (j3 != 0 && j3 >= j2) {
                        A0s.append(j3);
                        for (int i4 = 1; i4 < jArr2.length; i4++) {
                            A0s.append(',');
                            A0s.append(jArr2[i4]);
                        }
                        jSONArray.put(A0s.toString());
                        A0s.setLength(0);
                    }
                    i2 = i3 % length;
                } while (i2 != i);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // X.InterfaceC08200dU
    public void Aan(AbstractC08250dZ abstractC08250dZ, StackTraceElement[] stackTraceElementArr) {
        if (this.A04) {
            A00();
        }
    }

    @Override // X.InterfaceC08200dU
    public void Gl0() {
        if (this.A04) {
            A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x003b, code lost:
    
        if (r1.canRead() == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0055, code lost:
    
        if (r1.A02 == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C08310df() {
        int myPid = Process.myPid();
        C07720ch c07720ch = new C07720ch();
        c07720ch.A03 = new long[2];
        c07720ch.A04 = new long[2];
        c07720ch.A00 = 0L;
        String A0t = C0PJ.A0t("/proc/", "/task/", "/io", Process.myPid(), myPid);
        c07720ch.A01 = A0t;
        File A0F = AnonymousClass001.A0F(A0t);
        boolean z = A0F.exists();
        c07720ch.A02 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c07720ch;
        C07720ch c07720ch2 = new C07720ch();
        this.A02 = c07720ch2;
        boolean z2 = this.A01.A02;
        this.A04 = z2;
        this.A03 = (long[][]) Array.newInstance((Class<?>) Long.TYPE, z2 ? new int[]{15, 5} : new int[]{0, 0});
    }

    @Override // X.InterfaceC08200dU
    public String getName() {
        return "io";
    }
}
