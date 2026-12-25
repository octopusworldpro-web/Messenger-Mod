package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.DxS, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public interface InterfaceC27704DxS {
    @NeverInline
    static C8Oj A00(InterfaceC27704DxS interfaceC27704DxS) {
        return interfaceC27704DxS.getCoroutineContext().get(C3F6.A00);
    }

    static C1EW A01(InterfaceC27704DxS interfaceC27704DxS) {
        return new C1EW((C3F6) interfaceC27704DxS.getCoroutineContext().get(C3F6.A00));
    }

    C4JG getCoroutineContext();
}
