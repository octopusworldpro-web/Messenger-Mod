package X;

import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Ggd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31672Ggd extends AbstractC71808Yom implements C1RU {
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ C98064hWt $keyboardActions;
    public final /* synthetic */ C97936hRU $keyboardOptions;
    public final /* synthetic */ int $maxLines;
    public final /* synthetic */ int $minLines;
    public final /* synthetic */ Function1 $onValueChange;
    public final /* synthetic */ boolean $readOnly;
    public final /* synthetic */ boolean $singleLine;
    public final /* synthetic */ C98150hZ7 $value;
    public final /* synthetic */ InterfaceC101511ipg $visualTransformation;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31672Ggd(C98064hWt c98064hWt, C97936hRU c97936hRU, C98150hZ7 c98150hZ7, InterfaceC101511ipg interfaceC101511ipg, Function1 function1, int i, int i2, boolean z, boolean z2, boolean z3) {
        super(7);
        this.$value = c98150hZ7;
        this.$onValueChange = function1;
        this.$enabled = z;
        this.$readOnly = z2;
        this.$keyboardOptions = c97936hRU;
        this.$keyboardActions = c98064hWt;
        this.$singleLine = z3;
        this.$maxLines = i;
        this.$minLines = i2;
        this.$visualTransformation = interfaceC101511ipg;
    }

    @Override // X.C1RU
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
        C27720Dxi c27720Dxi = (C27720Dxi) obj2;
        FWK fwk = (FWK) obj3;
        InterfaceC101545iqW interfaceC101545iqW = (InterfaceC101545iqW) obj4;
        Function3 function3 = (Function3) obj5;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj6;
        int A00 = AnonymousClass001.A00(obj7);
        AbstractC213819z.A1G(interfaceC101521ipr, c27720Dxi, fwk, interfaceC101545iqW);
        C65054Vlt.A0x(function3);
        int A0D = (A00 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | A00 : A00;
        if ((A00 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c27720Dxi);
        }
        if ((A00 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, fwk);
        }
        if ((A00 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101545iqW);
        }
        if ((A00 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
            C98150hZ7 c98150hZ7 = this.$value;
            Function1 function1 = this.$onValueChange;
            boolean z = this.$enabled;
            boolean z2 = this.$readOnly;
            C97936hRU c97936hRU = this.$keyboardOptions;
            int i = A0D << 6;
            AbstractC98235hbh.A02(interfaceC101545iqW, this.$keyboardActions, c97936hRU, interfaceC05310Qg, interfaceC101521ipr, fwk, c27720Dxi, c98150hZ7, this.$visualTransformation, function1, null, function3, this.$maxLines, this.$minLines, (i & 896) | ((A0D << 12) & 458752), AbstractC27618Dvy.A06(i, A0D & 7168) | ((A0D << 3) & 458752), 4096, z, z2, this.$singleLine);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
