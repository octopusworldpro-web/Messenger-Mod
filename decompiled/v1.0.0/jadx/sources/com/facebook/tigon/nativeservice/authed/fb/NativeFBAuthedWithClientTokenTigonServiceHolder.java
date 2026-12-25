package com.facebook.tigon.nativeservice.authed.fb;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC57802wV;
import X.AbstractC66853al;
import X.C0PJ;
import X.C11590jn;
import X.C13Y;
import X.C15300s1;
import X.C15700sj;
import X.C1Ns;
import X.C1QM;
import X.C57742wP;
import X.C57822wX;
import X.C65054Vlt;
import X.C7CD;
import X.C7CE;
import X.C92366faw;
import android.content.Context;
import com.facebook.tigon.nativeservice.authed.NativeAuthedTigonServiceHolder;
import com.facebook.tigon.tigonhuc.HucClient;

/* loaded from: classes4.dex */
public final class NativeFBAuthedWithClientTokenTigonServiceHolder extends NativeAuthedTigonServiceHolder {
    public final C13Y A00;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public NativeFBAuthedWithClientTokenTigonServiceHolder() {
        super(r3, r4, r5, C11590jn.A01(r1).A6X, "NativeFBAuthedWithClientTokenTigonServiceHolder", C92366faw.A00);
        if (((C15300s1) AbstractC57802wV.A02(114750)) == null) {
            throw new AssertionError("Tigon native authed client token stack is initialized without appType information");
        }
        String A04 = C1Ns.A04("|", "256002347743983", "374e60f8b9bb6b8cbb30f78030438895");
        C65054Vlt.A0r(A04);
        C7CD c7cd = C7CD.A00;
        C7CE c7ce = C7CE.A00;
        Context context = ((C1QM) ((AbstractC66853al) C57822wX.A01(16706))).A00;
        C65054Vlt.A17(context, 0);
        this.A00 = new C57742wP(21);
    }

    @Override // com.facebook.tigon.nativeservice.authed.NativeAuthedTigonServiceHolder
    public void broadcastInvalidToken(String str, String str2, String str3) {
        C65054Vlt.A13(str);
        String A0c = C0PJ.A0c(AbstractC213419v.A00(622), str);
        C15700sj.A0F("NativeFBAuthedWithClientTokenTigonServiceHolder", A0c);
        AbstractC213519w.A0H(this.A00).Gd7("NativeFBAuthedWithClientTokenTigonServiceHolder", A0c, HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
    }
}
