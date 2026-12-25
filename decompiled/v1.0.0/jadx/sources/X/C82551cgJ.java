package X;

import com.facebook.cameracore.mediapipeline.services.instruction.InstructionServiceListenerWrapper;
import redex.C$StoreFenceHelper;

/* renamed from: X.cgJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82551cgJ extends AbstractC87211e4h {
    public static final C86863dxW A01 = new C86863dxW(EnumC21308AdK.A0G);
    public final InstructionServiceListenerWrapper A00;

    public C82551cgJ(InterfaceC57489SYk interfaceC57489SYk) {
        InstructionServiceListenerWrapper instructionServiceListenerWrapper = new InstructionServiceListenerWrapper();
        instructionServiceListenerWrapper.mUIHandler = AnonymousClass001.A07();
        instructionServiceListenerWrapper.mListener = interfaceC57489SYk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = instructionServiceListenerWrapper;
    }
}
