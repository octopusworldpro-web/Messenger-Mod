package X;

import androidx.lifecycle.ViewModel;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class E1B extends ViewModel {
    public static final C3F1 A0A;
    public C29130Eke A00;
    public Function1 A01;
    public C3F1 A02;
    public C3F6 A03;
    public C4OK A04;
    public InterfaceC27418DsM A05;
    public InterfaceC23883BqS A06;
    public InterfaceC23883BqS A07;
    public InterfaceC27615Dvv A08;
    public InterfaceC27615Dvv A09;

    static {
        ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor(new ThreadFactoryC14120py("MuseArtifactLoaders"));
        C65054Vlt.A0r(newSingleThreadExecutor);
        A0A = new C1EL(newSingleThreadExecutor);
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        C3F6 c3f6 = this.A03;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A03 = null;
        this.A00 = null;
    }
}
