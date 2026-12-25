package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Rhj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55686Rhj implements InterfaceC83554De {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Function0 A03;

    public C55686Rhj(FbUserSession fbUserSession, String str, String str2, Function0 function0) {
        this.A02 = str;
        this.A00 = fbUserSession;
        this.A01 = str2;
        this.A03 = function0;
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        RMP.A00(this.A00, this.A02, this.A01, "success", null);
        this.A03.invoke();
    }
}
