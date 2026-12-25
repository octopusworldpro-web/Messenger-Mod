package X;

import org.json.JSONArray;

/* renamed from: X.0uw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C17030uw implements InterfaceC17020uv {
    public final C0V4 A00 = new C0V4();
    public final JSONArray A01 = new JSONArray();

    @Override // X.InterfaceC17020uv
    public void GpH(String str, String str2) {
        this.A00.GpH(str, str2);
    }

    @Override // X.InterfaceC17020uv
    public void GpJ(int i) {
        this.A01.put(i);
        this.A00.GpJ(i);
    }

    @Override // X.InterfaceC17020uv
    public void GpK(String str, long j) {
        this.A00.GpK(str, j);
    }
}
