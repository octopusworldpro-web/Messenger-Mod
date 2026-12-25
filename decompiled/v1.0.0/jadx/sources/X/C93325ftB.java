package X;

import java.util.List;

/* renamed from: X.ftB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93325ftB extends RunnableC100088iIw {
    public static final String __redex_internal_original_name = "MonitorSupervisor";
    public InterfaceC101389ime A00;
    public List A01;

    @Override // X.RunnableC100088iIw
    public boolean A01() {
        return this.A01.isEmpty() && super.A01();
    }

    @Override // X.RunnableC100088iIw, java.lang.Runnable
    public void run() {
        for (InterfaceC101389ime interfaceC101389ime : this.A01) {
            this.A00 = interfaceC101389ime;
            interfaceC101389ime.Ep3();
        }
        super.run();
    }
}
