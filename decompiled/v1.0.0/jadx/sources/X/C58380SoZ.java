package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* renamed from: X.SoZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58380SoZ implements SV3 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ EnumC58412Sp9 A01;
    public final /* synthetic */ C58345Snw A02;
    public final /* synthetic */ ImmutableList A03;
    public final /* synthetic */ String A04;

    public C58380SoZ(FbUserSession fbUserSession, EnumC58412Sp9 enumC58412Sp9, C58345Snw c58345Snw, ImmutableList immutableList, String str) {
        this.A02 = c58345Snw;
        this.A04 = str;
        this.A01 = enumC58412Sp9;
        this.A03 = immutableList;
        this.A00 = fbUserSession;
    }

    @Override // X.SV3
    public /* bridge */ /* synthetic */ void FJP(Object obj) {
        ImmutableList immutableList = (ImmutableList) obj;
        C65054Vlt.A13(immutableList);
        C58345Snw c58345Snw = this.A02;
        String str = this.A04;
        C58345Snw.A02(this.A00, this.A01, c58345Snw, immutableList, this.A03, str, true);
    }
}
