package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Supplier;

/* renamed from: X.bRE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78244bRE implements Supplier {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C76340am9 A01;
    public final /* synthetic */ String A02;

    public C78244bRE(FbUserSession fbUserSession, C76340am9 c76340am9, String str) {
        this.A02 = str;
        this.A00 = fbUserSession;
        this.A01 = c76340am9;
    }

    @Override // com.google.common.base.Supplier
    public /* bridge */ /* synthetic */ Object get() {
        return this.A01.A05.A02(this.A00, this.A02);
    }
}
