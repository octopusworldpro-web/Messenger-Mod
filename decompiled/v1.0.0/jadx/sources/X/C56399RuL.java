package X;

import android.view.View;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.RuL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56399RuL implements InterfaceC57544SaK {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ ThreadKey A04;
    public final /* synthetic */ InterfaceC52306Pup A05;
    public final /* synthetic */ RLB A06;
    public final /* synthetic */ C51909Pns A07;
    public final /* synthetic */ C56158Rpe A08;
    public final /* synthetic */ RHD A09;

    public C56399RuL(ThreadKey threadKey, InterfaceC52306Pup interfaceC52306Pup, RLB rlb, C51909Pns c51909Pns, C56158Rpe c56158Rpe, RHD rhd, int i, int i2, int i3, int i4) {
        this.A06 = rlb;
        this.A08 = c56158Rpe;
        this.A04 = threadKey;
        this.A05 = interfaceC52306Pup;
        this.A02 = i;
        this.A03 = i2;
        this.A07 = c51909Pns;
        this.A00 = i3;
        this.A01 = i4;
        this.A09 = rhd;
    }

    @Override // X.InterfaceC57544SaK
    public void onClick(View view) {
        Long A1g;
        RLB rlb = this.A06;
        if (rlb != null) {
            C56158Rpe c56158Rpe = this.A08;
            java.util.Set set = C56158Rpe.A0P;
            InterfaceC57528Sa3 interfaceC57528Sa3 = c56158Rpe.A0E;
            ThreadKey threadKey = this.A04;
            String str = rlb.A02;
            if (str != null && (A1g = AbstractC71823YpB.A1g(str, 10)) != null) {
                long longValue = A1g.longValue();
                if (threadKey != null) {
                    if (interfaceC57528Sa3 != null) {
                        interfaceC57528Sa3.FNW(threadKey, longValue);
                    }
                } else if (interfaceC57528Sa3 != null) {
                    interfaceC57528Sa3.FNV(longValue, C5NA.A1Q(rlb.A01() ? 1 : 0));
                }
            }
        }
        C56158Rpe c56158Rpe2 = this.A08;
        java.util.Set set2 = C56158Rpe.A0P;
        EnumC52173PsX enumC52173PsX = c56158Rpe2.A0B;
        if (enumC52173PsX == null) {
            enumC52173PsX = EnumC52173PsX.A0M;
        }
        InterfaceC52306Pup interfaceC52306Pup = this.A05;
        int i = InterfaceC52306Pup.A00(interfaceC52306Pup) ? this.A02 : -1;
        int i2 = InterfaceC52306Pup.A00(interfaceC52306Pup) ? this.A03 : -1;
        ThreadKey threadKey2 = this.A04;
        InterfaceC57528Sa3 interfaceC57528Sa32 = c56158Rpe2.A0E;
        if (threadKey2 != null) {
            if (interfaceC57528Sa32 != null) {
                interfaceC57528Sa32.FcG(threadKey2, enumC52173PsX, interfaceC52306Pup, this.A07, this.A00, i, this.A01, i2, this.A09.A00());
            }
        } else if (interfaceC57528Sa32 != null) {
            interfaceC57528Sa32.FcF(enumC52173PsX, interfaceC52306Pup, this.A07, this.A00, i, this.A01, i2, this.A09.A00());
        }
    }
}
