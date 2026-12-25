package X;

import kotlin.Unit;

/* renamed from: X.51C, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C51C extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ C130456ho this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51C(C130456ho c130456ho) {
        super(4);
        this.this$0 = c130456ho;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int A00 = AnonymousClass001.A00(obj);
        int A002 = AnonymousClass001.A00(obj2);
        String str = (String) obj3;
        C65054Vlt.A0v(str);
        C65054Vlt.A0w(obj4);
        if (obj4 instanceof Boolean) {
            C130456ho.A00(this.this$0).markerAnnotate(A00, A002, str, AnonymousClass001.A1T(obj4));
        } else if (obj4 instanceof Integer) {
            C130456ho.A00(this.this$0).markerAnnotate(A00, A002, str, AnonymousClass001.A00(obj4));
        } else if (obj4 instanceof Long) {
            C130456ho.A00(this.this$0).markerAnnotate(A00, A002, str, AnonymousClass001.A04(obj4));
        }
        return Unit.INSTANCE;
    }
}
