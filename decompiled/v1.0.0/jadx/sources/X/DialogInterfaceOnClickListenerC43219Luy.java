package X;

import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Luy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43219Luy implements DialogInterface.OnClickListener {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ InterfaceC65031VlT A02;
    public final /* synthetic */ C46212Zw A03;
    public final /* synthetic */ InterfaceC44466McP A04;
    public final /* synthetic */ C40962Kkn A05;
    public final /* synthetic */ C61745ULk A06;
    public final /* synthetic */ C72Y A07;
    public final /* synthetic */ MigColorScheme A08;

    public DialogInterfaceOnClickListenerC43219Luy(FbUserSession fbUserSession, C13Y c13y, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, InterfaceC44466McP interfaceC44466McP, C40962Kkn c40962Kkn, C61745ULk c61745ULk, C72Y c72y, MigColorScheme migColorScheme) {
        this.A03 = c46212Zw;
        this.A00 = fbUserSession;
        this.A06 = c61745ULk;
        this.A01 = c13y;
        this.A04 = interfaceC44466McP;
        this.A05 = c40962Kkn;
        this.A02 = interfaceC65031VlT;
        this.A07 = c72y;
        this.A08 = migColorScheme;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        C46212Zw c46212Zw = this.A03;
        KDB.A1F(c46212Zw, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
        C37365Izh c37365Izh = (C37365Izh) this.A01.DrS();
        FbUserSession fbUserSession = this.A00;
        String str = this.A06.A03;
        InterfaceC44466McP interfaceC44466McP = this.A04;
        C40962Kkn c40962Kkn = this.A05;
        c37365Izh.A00(fbUserSession, new MAJ(0, fbUserSession, this.A07, this.A02, c46212Zw, interfaceC44466McP, c40962Kkn, this.A08), str);
    }
}
