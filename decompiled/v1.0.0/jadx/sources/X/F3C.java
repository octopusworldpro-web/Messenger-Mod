package X;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.checkpoint.CheckpointMetadata;

/* loaded from: classes7.dex */
public final class F3C {
    public Context A00;
    public String A01;
    public boolean A02;
    public final C13X A03;
    public final C13X A04;
    public final C13X A05;

    public F3C() {
        Application A00 = AbstractC06760Xh.A00();
        this.A00 = A00;
        this.A04 = new C59342zF(A00, 163843);
        this.A03 = C57742wP.A02(114747);
        this.A05 = C57762wR.A00(98370);
    }

    public void A00(CheckpointMetadata checkpointMetadata) {
        String str = checkpointMetadata.A00;
        String str2 = (!checkpointMetadata.A01 || str == null || this.A03.DrS() == EnumC15320s4.A09) ? "com.facebook.checkpoint.USER_IN_CHECKPOINT" : "com.facebook.checkpoint.USER_IN_CHECKPOINT_NATIVE";
        String str3 = this.A01;
        if (C1Ns.A08(str3) || (str3.equals(str) && !this.A02)) {
            this.A01 = str;
            Bundle A06 = AnonymousClass001.A06();
            A06.putBoolean("arg_is_checkpoint", true);
            ((InterfaceC57546SaM) this.A04.DrS()).GEI(C4NB.A08().setAction(str2).putExtras(A06).putExtra("arg_checkpoint_metadata", checkpointMetadata));
            FbUserSession A07 = AbstractC61783Aq.A07();
            this.A05.DrS();
            boolean equals = str2.equals("com.facebook.checkpoint.USER_IN_CHECKPOINT_NATIVE");
            C65054Vlt.A17(str, 1);
            InterfaceC07190bl A5e = C1Oh.A00(A07).A5e(AbstractC213419v.A00(1967));
            if (A5e.isSampled()) {
                A5e.AA7("flow_id", str);
                A5e.A7Z("is_blocking_flow", true);
                A5e.A7Z("is_logged_in_flow", true);
                A5e.A7Z("is_native_flow", Boolean.valueOf(equals));
                A5e.Eg3();
            }
        }
    }
}
