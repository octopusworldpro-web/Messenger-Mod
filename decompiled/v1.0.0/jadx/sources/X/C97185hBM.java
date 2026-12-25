package X;

import android.text.TextUtils;

/* renamed from: X.hBM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97185hBM {
    public int A00 = 0;
    public String A01;
    public String A02;
    public boolean A03;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (android.text.TextUtils.isEmpty(null) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C96978h6a A00() {
        boolean z = TextUtils.isEmpty(this.A01) ? false : true;
        boolean isEmpty = TextUtils.isEmpty(this.A02);
        if (z && !isEmpty) {
            throw AnonymousClass001.A0P("Please provide Old SKU purchase information(token/id) or original external transaction id, not both.");
        }
        if (!this.A03 && !z && isEmpty) {
            throw AnonymousClass001.A0P("Old SKU purchase information(token/id) or original external transaction id must be provided.");
        }
        C96978h6a c96978h6a = new C96978h6a();
        c96978h6a.A01 = this.A01;
        c96978h6a.A00 = this.A00;
        c96978h6a.A02 = this.A02;
        return c96978h6a;
    }
}
