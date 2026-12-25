package X;

import kotlin.Unit;

/* renamed from: X.ibA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100853ibA extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ int $semanticsId;
    public final /* synthetic */ C98617hoM this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100853ibA(C98617hoM c98617hoM, int i) {
        super(4);
        this.this$0 = c98617hoM;
        this.$semanticsId = i;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int A00 = AnonymousClass001.A00(obj);
        int A002 = AnonymousClass001.A00(obj2);
        int A003 = AnonymousClass001.A00(obj3);
        int A004 = AnonymousClass001.A00(obj4);
        C98617hoM c98617hoM = this.this$0;
        InterfaceC101169igs interfaceC101169igs = c98617hoM.A04;
        ((C98611hoG) interfaceC101169igs).A00.notifyViewEntered(c98617hoM.A01, this.$semanticsId, AbstractC65048Vlm.A0R(A00, A002, A003, A004));
        return Unit.INSTANCE;
    }
}
