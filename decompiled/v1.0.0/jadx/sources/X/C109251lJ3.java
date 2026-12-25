package X;

/* renamed from: X.lJ3, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109251lJ3 extends C110664lgg {
    public String A00;

    @Override // X.C110664lgg, X.InterfaceC80554c5w
    public boolean Ebs(String str) {
        if (!super.Ebs(str)) {
            return false;
        }
        return this.A00.equalsIgnoreCase(android.net.Uri.parse(str).getQueryParameter("v"));
    }
}
