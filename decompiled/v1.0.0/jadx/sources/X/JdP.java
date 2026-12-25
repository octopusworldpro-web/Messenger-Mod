package X;

import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawE2EESemanticSearchBackendImpl;
import java.io.Serializable;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes8.dex */
public final class JdP extends AbstractC71813Yot implements Function3 {
    public final int $t = 1;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdP(InterfaceC101545iqW interfaceC101545iqW, TextFieldSelectionState textFieldSelectionState, C4I3 c4i3) {
        super(3, c4i3);
        this.A02 = interfaceC101545iqW;
        this.A03 = textFieldSelectionState;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        JdP jdP;
        switch (this.$t) {
            case 0:
                long j = ((C98281hdA) obj2).A00;
                jdP = new JdP((InterfaceC101545iqW) this.A02, (TextFieldSelectionState) this.A03, (C4I3) obj3);
                jdP.A04 = obj;
                jdP.A01 = j;
                break;
            case 1:
                long A04 = AnonymousClass001.A04(obj);
                jdP = new JdP((C0T4) this.A02, (C4I3) obj3);
                jdP.A01 = A04;
                jdP.A03 = obj2;
                break;
            default:
                long A042 = AnonymousClass001.A04(obj);
                jdP = new JdP((C48932Oa4) this.A04, (C4I3) obj3);
                jdP.A01 = A042;
                jdP.A02 = obj2;
                break;
        }
        return jdP.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object AVU;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                    InterfaceC101602irT interfaceC101602irT = (InterfaceC101602irT) this.A04;
                    long j = this.A01;
                    InterfaceC101545iqW interfaceC101545iqW = (InterfaceC101545iqW) this.A02;
                    if (interfaceC101545iqW != null) {
                        JdC jdC = new JdC(interfaceC101602irT, interfaceC101545iqW, (TextFieldSelectionState) this.A03, null, j);
                        this.A00 = 1;
                        if (C1F3.A00(this, jdC) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                }
                break;
            case 1:
                long j2 = this.A01;
                String str = (String) this.A03;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                MobiClawE2EESemanticSearchBackendImpl mobiClawE2EESemanticSearchBackendImpl = (MobiClawE2EESemanticSearchBackendImpl) ((C0T4) this.A02).getValue();
                if (mobiClawE2EESemanticSearchBackendImpl == null) {
                    throw AnonymousClass001.A0Q();
                }
                this.A03 = null;
                this.A04 = null;
                this.A01 = j2;
                this.A00 = 1;
                Serializable A02 = mobiClawE2EESemanticSearchBackendImpl.A02(str, this, j2);
                return A02 == enumC23891Lj2 ? enumC23891Lj2 : A02;
            default:
                long j3 = this.A01;
                String str2 = (String) this.A02;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AVU = AbstractC27618Dvy.A0j(obj, obj);
                } else {
                    AnonymousClass054.A01(obj);
                    InterfaceC50982PUu interfaceC50982PUu = (InterfaceC50982PUu) AbstractC28461dY.A02(((C48932Oa4) this.A04).A01, 18342).orNull();
                    if (interfaceC50982PUu == null) {
                        throw AnonymousClass001.A0R(AbstractC65047Vll.A00(41));
                    }
                    this.A02 = null;
                    this.A03 = null;
                    this.A01 = j3;
                    this.A00 = 1;
                    AVU = interfaceC50982PUu.AVU(j3, str2, this);
                    if (AVU == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                AnonymousClass054.A01(AVU);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdP(C0T4 c0t4, C4I3 c4i3) {
        super(3, c4i3);
        this.A02 = c0t4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdP(C48932Oa4 c48932Oa4, C4I3 c4i3) {
        super(3, c4i3);
        this.A04 = c48932Oa4;
    }
}
