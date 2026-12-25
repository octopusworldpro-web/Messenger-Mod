package X;

import android.view.View;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.RuJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56397RuJ implements InterfaceC57544SaK {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ ThreadKey A04;
    public final /* synthetic */ InterfaceC52306Pup A05;
    public final /* synthetic */ C51909Pns A06;
    public final /* synthetic */ C52166PsQ A07;
    public final /* synthetic */ RHD A08;

    public C56397RuJ(ThreadKey threadKey, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, C52166PsQ c52166PsQ, RHD rhd, int i, int i2, int i3, int i4) {
        this.A07 = c52166PsQ;
        this.A06 = c51909Pns;
        this.A04 = threadKey;
        this.A05 = interfaceC52306Pup;
        this.A00 = i;
        this.A02 = i2;
        this.A01 = i3;
        this.A03 = i4;
        this.A08 = rhd;
    }

    @Override // X.InterfaceC57544SaK
    public void onClick(View view) {
        C52166PsQ c52166PsQ = this.A07;
        InterfaceC57528Sa3 interfaceC57528Sa3 = c52166PsQ.A00;
        if (interfaceC57528Sa3 != null) {
            C51909Pns c51909Pns = this.A06;
            ThreadKey threadKey = this.A04;
            InterfaceC52306Pup interfaceC52306Pup = this.A05;
            EnumC52173PsX enumC52173PsX = c52166PsQ.A0C;
            if (enumC52173PsX == null) {
                throw AnonymousClass001.A0Q();
            }
            interfaceC57528Sa3.FMD(threadKey, enumC52173PsX, interfaceC52306Pup, c51909Pns, this.A00, InterfaceC52306Pup.A00(interfaceC52306Pup) ? this.A02 : -1, this.A01, InterfaceC52306Pup.A00(interfaceC52306Pup) ? this.A03 : -1, this.A08.A00());
        }
    }
}
