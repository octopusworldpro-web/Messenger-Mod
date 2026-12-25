package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.RxE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56560RxE implements InterfaceC44634Mf7 {
    public final /* synthetic */ C1413574j A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ Function0 A02;
    public final /* synthetic */ Function0 A03;

    public C56560RxE(C1413574j c1413574j, String str, Function0 function0, Function0 function02) {
        this.A03 = function0;
        this.A01 = str;
        this.A00 = c1413574j;
        this.A02 = function02;
    }

    @Override // X.InterfaceC44634Mf7
    public void F3L() {
        this.A03.invoke();
    }

    @Override // X.InterfaceC44634Mf7
    public void onDismiss() {
        AbstractC166118Or.A1F(new ATN("RUP block dismissed"), ((AbstractC65089VmX) AbstractC87094Xb.A01(this.A00.A01, this.A01, false)).A00);
        this.A02.invoke();
    }
}
