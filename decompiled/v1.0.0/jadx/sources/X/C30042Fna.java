package X;

import com.facebook.webview.BasicWebViewDoNotUse;

/* renamed from: X.Fna, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30042Fna implements C14z {
    public final /* synthetic */ InterfaceC12850nX A00;
    public final /* synthetic */ BasicWebViewDoNotUse A01;

    public C30042Fna(InterfaceC12850nX interfaceC12850nX, BasicWebViewDoNotUse basicWebViewDoNotUse) {
        this.A00 = interfaceC12850nX;
        this.A01 = basicWebViewDoNotUse;
    }

    @Override // X.C14z
    public void G7V(String str) {
        G7W(AnonymousClass001.A0f(this), str, null);
    }

    @Override // X.C14z
    public void G7W(String str, String str2, Throwable th) {
        this.A00.softReport(str, str2, th);
    }
}
