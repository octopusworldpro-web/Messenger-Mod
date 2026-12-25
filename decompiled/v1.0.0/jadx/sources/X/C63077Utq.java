package X;

import android.view.View;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.Utq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63077Utq implements InterfaceC64568Vds {
    public final /* synthetic */ C48936OaC A00;
    public final /* synthetic */ InterfaceC64568Vds A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ AtomicBoolean A03;

    public C63077Utq(C48936OaC c48936OaC, InterfaceC64568Vds interfaceC64568Vds, String str, AtomicBoolean atomicBoolean) {
        this.A03 = atomicBoolean;
        this.A00 = c48936OaC;
        this.A02 = str;
        this.A01 = interfaceC64568Vds;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        C65054Vlt.A17(view, 0);
        if (this.A03.compareAndSet(true, false)) {
            C48936OaC c48936OaC = this.A00;
            String str = this.A02;
            C190039Yi A00 = AbstractC190029Yh.A00(c48936OaC.A01);
            A00.A04(EnumC47731Nrn.A0H, str);
            A00.A04(EnumC47731Nrn.A04, "group_chat");
            A00.A08(AnonymousClass000.A00(456));
            C48936OaC.A02(c48936OaC, A00);
            A00.A03();
        }
        this.A01.onClick(view);
    }
}
