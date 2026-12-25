package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function3;

/* renamed from: X.3wF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C78223wF implements InterfaceC03780Iq {
    public int A00;
    public InterfaceC03780Iq A01;
    public String A02;
    public String A03;
    public java.util.Map A04;
    public Function3 A05;
    public Throwable A06;

    @Override // X.InterfaceC03780Iq
    public void ABi(String str, double d) {
        C65054Vlt.A13(str);
        this.A04.put(str, String.valueOf(d));
        this.A01.ABi(str, d);
    }

    @Override // X.InterfaceC03780Iq
    @NeverInline
    public void ABj(String str, int i) {
        C65054Vlt.A13(str);
        this.A04.put(str, String.valueOf(i));
        this.A01.ABj(str, i);
    }

    @Override // X.InterfaceC03780Iq
    public void ABk(String str, long j) {
        C65054Vlt.A13(str);
        this.A04.put(str, String.valueOf(j));
        this.A01.ABk(str, j);
    }

    @Override // X.InterfaceC03780Iq
    @NeverInline
    public void ABl(String str, String str2) {
        C65054Vlt.A13(str);
        this.A04.put(str, str2 == null ? StrictModeDI.empty : str2);
        this.A01.ABl(str, str2);
    }

    @Override // X.InterfaceC03780Iq
    public void ABm(String str, boolean z) {
        C65054Vlt.A13(str);
        this.A04.put(str, String.valueOf(z));
        this.A01.ABm(str, z);
    }

    @Override // X.InterfaceC03780Iq
    public void ABn(int[] iArr) {
        java.util.Map map = this.A04;
        String A0D = AbstractC57732wO.A0D(", ", iArr);
        if (A0D == null) {
            A0D = StrictModeDI.empty;
        }
        map.put("attachmentTypes", A0D);
        this.A01.ABn(iArr);
    }

    @Override // X.InterfaceC03780Iq
    public void ABo(String str, String[] strArr) {
        String str2;
        java.util.Map map = this.A04;
        if (strArr == null || (str2 = AbstractC57732wO.A0A(", ", "", "", null, strArr)) == null) {
            str2 = StrictModeDI.empty;
        }
        map.put(str, str2);
        this.A01.ABo(str, strArr);
    }

    @Override // X.InterfaceC03780Iq
    public void GFm() {
        this.A01.GFm();
    }

    @Override // X.InterfaceC03780Iq
    public void GHr(Throwable th) {
        this.A06 = th;
        this.A01.GHr(th);
    }

    @Override // X.InterfaceC03780Iq
    public boolean isSampled() {
        return this.A01.isSampled();
    }

    @Override // X.InterfaceC03780Iq
    public void report() {
        this.A01.report();
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A02);
        java.util.Map map = this.A04;
        if (!map.isEmpty()) {
            A0s.append(C0PJ.A0q(" [", AbstractC65056Vlv.A0r(", ", "", "", map.entrySet(), new C92418fbr(57)), "]"));
        }
        Throwable th = this.A06;
        if (th != null) {
            A0s.append("\n");
            A0s.append(android.util.Log.getStackTraceString(th));
        }
        String obj = A0s.toString();
        ((C4BB) this.A05).invoke(Integer.valueOf(this.A00), this.A03, obj);
    }
}
