package X;

import com.facebook.xapp.messaging.modularsync.thread.folder.FbnThreadFolderReference;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.7XU, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7XU extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C7XU(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @NeverInline
    public static C8GN A00(Object obj, C7XU c7xu) {
        C65054Vlt.A13(obj);
        return ((C135296qr) c7xu.A00).A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (r3 != r0.longValue()) goto L13;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        switch (this.$t) {
            case 0:
                List list = (List) obj;
                C65054Vlt.A17(list, 0);
                if (!list.isEmpty()) {
                    C190089Yn.A00((C190089Yn) this.A00, AbstractC213519w.A0w(list, 0));
                    break;
                }
                break;
            case 1:
                C104920jvB c104920jvB = (C104920jvB) obj;
                C65054Vlt.A13(c104920jvB);
                long j = c104920jvB.A01;
                Number number = (Number) this.A00;
                if (number != null) {
                    z = false;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 2:
                ((C176008mh) this.A00).A01.invoke();
                break;
            case 3:
                C177498p9 c177498p9 = (C177498p9) obj;
                C65054Vlt.A13(c177498p9);
                c177498p9.A0H.A0C(C6TB.A00((FbnThreadFolderReference) this.A00));
                break;
            case 4:
                InterfaceC135076qU interfaceC135076qU = (InterfaceC135076qU) obj;
                return A00(interfaceC135076qU, this).BbR(interfaceC135076qU);
            case 5:
                InterfaceC135076qU interfaceC135076qU2 = (InterfaceC135076qU) obj;
                return A00(interfaceC135076qU2, this).Bba(interfaceC135076qU2);
            case 6:
                InterfaceC135076qU interfaceC135076qU3 = (InterfaceC135076qU) obj;
                return A00(interfaceC135076qU3, this).BbW(interfaceC135076qU3);
            case 7:
                InterfaceC135076qU interfaceC135076qU4 = (InterfaceC135076qU) obj;
                return A00(interfaceC135076qU4, this).Bbg(interfaceC135076qU4);
            case 8:
                InterfaceC135076qU interfaceC135076qU5 = (InterfaceC135076qU) obj;
                C65054Vlt.A17(interfaceC135076qU5, 0);
                return ((C135296qr) this.A00).A01.Bc9(interfaceC135076qU5);
            case 9:
                InterfaceC135076qU interfaceC135076qU6 = (InterfaceC135076qU) obj;
                return A00(interfaceC135076qU6, this).BcC(interfaceC135076qU6);
            case 10:
                InterfaceC135076qU interfaceC135076qU7 = (InterfaceC135076qU) obj;
                return A00(interfaceC135076qU7, this).Bbs(interfaceC135076qU7);
            case 11:
                InterfaceC135076qU interfaceC135076qU8 = (InterfaceC135076qU) obj;
                return A00(interfaceC135076qU8, this).Bc1(interfaceC135076qU8);
            case 12:
                InterfaceC135076qU interfaceC135076qU9 = (InterfaceC135076qU) obj;
                C65054Vlt.A17(interfaceC135076qU9, 0);
                return ((C135296qr) this.A00).A01.BbI(interfaceC135076qU9);
            case 13:
                InterfaceC135076qU interfaceC135076qU10 = (InterfaceC135076qU) obj;
                return A00(interfaceC135076qU10, this).Bbx(interfaceC135076qU10);
            case 14:
                InterfaceC135076qU interfaceC135076qU11 = (InterfaceC135076qU) obj;
                return A00(interfaceC135076qU11, this).Bc6(interfaceC135076qU11);
            case 15:
                InterfaceC135076qU interfaceC135076qU12 = (InterfaceC135076qU) obj;
                return A00(interfaceC135076qU12, this).BbL(interfaceC135076qU12);
            case 16:
                InterfaceC135076qU interfaceC135076qU13 = (InterfaceC135076qU) obj;
                return A00(interfaceC135076qU13, this).Bb0(interfaceC135076qU13);
            case 17:
                InterfaceC135076qU interfaceC135076qU14 = (InterfaceC135076qU) obj;
                return A00(interfaceC135076qU14, this).Bb9(interfaceC135076qU14);
            case 18:
                InterfaceC135076qU interfaceC135076qU15 = (InterfaceC135076qU) obj;
                return A00(interfaceC135076qU15, this).Bb5(interfaceC135076qU15);
            case 19:
                InterfaceC135076qU interfaceC135076qU16 = (InterfaceC135076qU) obj;
                return A00(interfaceC135076qU16, this).BbF(interfaceC135076qU16);
            case 20:
                InterfaceC135076qU interfaceC135076qU17 = (InterfaceC135076qU) obj;
                C65054Vlt.A17(interfaceC135076qU17, 0);
                return ((C135296qr) this.A00).A01.Bbj(interfaceC135076qU17);
            default:
                InterfaceC135076qU interfaceC135076qU18 = (InterfaceC135076qU) obj;
                return A00(interfaceC135076qU18, this).Bbm(interfaceC135076qU18);
        }
        return Unit.INSTANCE;
    }
}
