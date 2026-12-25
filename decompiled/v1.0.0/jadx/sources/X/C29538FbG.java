package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.FbG, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29538FbG implements InterfaceC101504ipZ {
    public final /* synthetic */ InterfaceC101504ipZ A00;
    public final /* synthetic */ Function0 A01;

    public C29538FbG(InterfaceC101504ipZ interfaceC101504ipZ, Function0 function0) {
        this.A01 = function0;
        this.A00 = interfaceC101504ipZ;
    }

    @Override // X.InterfaceC101504ipZ
    public float AZ3(float f, float f2, float f3) {
        if (AbstractC213719y.A1a(this.A01)) {
            return 0.0f;
        }
        return this.A00.AZ3(f, f2, f3);
    }
}
