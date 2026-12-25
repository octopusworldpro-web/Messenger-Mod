package X;

import android.view.View;

/* renamed from: X.CbS, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25218CbS extends C24278By0 {
    public final /* synthetic */ DGI A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25218CbS(DGI dgi, String str) {
        super(str);
        this.A00 = dgi;
    }

    @Override // X.C24278By0, android.text.style.URLSpan, android.text.style.ClickableSpan
    public void onClick(View view) {
        C65054Vlt.A13(view);
        super.onClick(view);
        DGI dgi = this.A00;
        ((C74E) AbstractC213519w.A0l(dgi.A05)).A07(C4NB.A07(view), dgi.A02.getPackageName());
    }
}
