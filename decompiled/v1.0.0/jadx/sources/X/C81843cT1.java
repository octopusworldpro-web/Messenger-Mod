package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import java.util.ArrayList;

/* renamed from: X.cT1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81843cT1 implements InterfaceC14450qY {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C81790cSA A01;

    public C81843cT1(FbUserSession fbUserSession, C81790cSA c81790cSA) {
        this.A01 = c81790cSA;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC14450qY
    public ArrayList CFL() {
        return AbstractC92367fax.A1t(new IntentFilter("android.intent.action.HEADSET_PLUG"));
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0089, code lost:
    
        if (r4.A22 != r2) goto L28;
     */
    @Override // X.InterfaceC14450qY
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        boolean A1W = AbstractC166118Or.A1W(intent, interfaceC19650zs);
        if (interfaceC19650zs.isInitialStickyBroadcast()) {
            return;
        }
        C81790cSA c81790cSA = this.A01;
        if (c81790cSA.A0F.A00()) {
            Integer num = intent.getIntExtra("state", A1W ? 1 : 0) != 0 ? C0PC.A0C : C0PC.A01;
            C79H c79h = c81790cSA.A0G;
            if (c79h != null) {
                c79h.A07(new C83805d3L());
            }
            FbUserSession fbUserSession = this.A00;
            VideoPlayerParams Bdx = c81790cSA.A09.Bdx();
            C7OY c7oy = c81790cSA.A0A;
            boolean A1U = AnonymousClass001.A1U(num, C0PC.A0C);
            C2LU c2lu = Bdx != null ? Bdx.A0h : null;
            EnumC1422578n Cy9 = c81790cSA.Cy9();
            String str = EnumC128896eS.A0k.value;
            int Bda = c81790cSA.Bda();
            String str2 = c81790cSA.A0J;
            if (str2 == null) {
                str2 = "unknown";
            }
            PlayerOrigin Cy2 = c81790cSA.Cy2();
            C65054Vlt.A0x(str);
            C65054Vlt.A0z(str2);
            C2PA c2pa = new C2PA(C5N8.A00(29 - (A1U ? C0PC.A0M : C0PC.A0O).intValue() != 0 ? 684 : 683));
            c2pa.A0D("debug_reason", str);
            AbstractC81186cHq.A17(c2pa, Bda);
            C7OY.A0P(c2pa, Bdx, str2);
            boolean z = Bdx != null;
            C7OY.A0I(c2pa, fbUserSession, Cy9, Cy2, c7oy, c2lu, str2, null, z, false);
        }
    }
}
