package X;

import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.fG5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91160fG5 extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ InterfaceC91776fR9 $controller;
    public final /* synthetic */ int $controllerGeneration;
    public final /* synthetic */ int $operationGeneration;
    public final /* synthetic */ SimpleCameraFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91160fG5(InterfaceC91776fR9 interfaceC91776fR9, SimpleCameraFragment simpleCameraFragment, int i, int i2) {
        super(4);
        this.this$0 = simpleCameraFragment;
        this.$controller = interfaceC91776fR9;
        this.$controllerGeneration = i;
        this.$operationGeneration = i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x006a, code lost:
    
        if (r1 != 2) goto L12;
     */
    @Override // X.InterfaceC87864aF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        float A01 = AbstractC213519w.A01(obj);
        float A012 = AbstractC213519w.A01(obj2);
        float A013 = AbstractC213519w.A01(obj3);
        float A014 = AbstractC213519w.A01(obj4);
        if (SimpleCameraFragment.A1D(this.$controller, this.this$0, this.$controllerGeneration, this.$operationGeneration)) {
            C82250caG A06 = SimpleCameraFragment.A06(this.this$0);
            C85070dSC c85070dSC = new C85070dSC();
            c85070dSC.A01 = A01;
            c85070dSC.A02 = A012;
            c85070dSC.A00 = A013;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC23883BqS interfaceC23883BqS = A06.A0B;
            C87218e4q c87218e4q = (C87218e4q) interfaceC23883BqS.getValue();
            Integer num = c87218e4q.A01;
            boolean z = c87218e4q.A02;
            boolean z2 = c87218e4q.A03;
            C65054Vlt.A13(num);
            C87218e4q c87218e4q2 = new C87218e4q();
            c87218e4q2.A01 = num;
            c87218e4q2.A02 = z;
            c87218e4q2.A03 = z2;
            c87218e4q2.A00 = c85070dSC;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C62403Db.A00(null, c87218e4q2, (C62403Db) interfaceC23883BqS);
            Integer num2 = this.this$0.A0J;
            if (num2 != null) {
                int intValue = num2.intValue();
                if (intValue == 0 || intValue == 1) {
                    this.$controller.GIS(10.0f, A012, A013, A014);
                }
            }
            this.$controller.GIS(A01, A012, A013, A014);
        }
        return Unit.INSTANCE;
    }
}
