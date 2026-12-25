package X;

import androidx.compose.foundation.gestures.DragGestureDetectorKt;
import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.selection.SelectionGesturesKt;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.iWD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100705iWD extends AbstractC71853Ypl implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100705iWD(C92960fmL c92960fmL, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A04 = c92960fmL;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        switch (this.$t) {
            case 0:
                C100705iWD c100705iWD = new C100705iWD((C92960fmL) this.A04, c4i3);
                c100705iWD.A01 = obj;
                return c100705iWD;
            case 1:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 1;
                break;
            case 2:
                C100705iWD c100705iWD2 = new C100705iWD((InterfaceC101458ioL) this.A03, (C95736gja) this.A01, (InterfaceC101441io1) this.A02, c4i3);
                c100705iWD2.A04 = obj;
                return c100705iWD2;
            default:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 3;
                break;
        }
        C100705iWD c100705iWD3 = new C100705iWD(obj2, obj3, c4i3, i);
        c100705iWD3.A03 = obj;
        return c100705iWD3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C100705iWD) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0147, code lost:
    
        if (r10 < ((int) (r2 & 4294967295L))) goto L64;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0236 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:161:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x008f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0355 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ec A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0163 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01ed A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:112:0x0234 -> B:105:0x020d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x008d -> B:8:0x001c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x00ea -> B:34:0x00ae). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:70:0x0161 -> B:53:0x0173). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC32076GoD interfaceC32076GoD;
        Object A02;
        InterfaceC32076GoD interfaceC32076GoD2;
        C96236gsv c96236gsv;
        int size;
        int i;
        InterfaceC32076GoD interfaceC32076GoD3;
        C96236gsv c96236gsv2;
        EnumC28078EEg enumC28078EEg;
        int size2;
        int i2;
        Object obj2;
        C96236gsv c96236gsv3;
        Object obj3;
        int size3;
        int i3;
        Object obj4;
        C96236gsv c96236gsv4;
        C96236gsv c96236gsv5;
        Object obj5 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                boolean z = true;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj5);
                    interfaceC32076GoD3 = (InterfaceC32076GoD) this.A01;
                    EnumC28078EEg enumC28078EEg2 = EnumC28078EEg.A03;
                    this.A01 = interfaceC32076GoD3;
                    this.A00 = 1;
                    obj5 = TapGestureDetectorKt.A03(interfaceC32076GoD3, enumC28078EEg2, this, true);
                    if (obj5 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else if (i4 == 1) {
                    interfaceC32076GoD3 = (InterfaceC32076GoD) this.A01;
                    AnonymousClass054.A01(obj5);
                } else if (i4 == 2) {
                    enumC28078EEg = (EnumC28078EEg) this.A03;
                    c96236gsv2 = (C96236gsv) this.A02;
                    interfaceC32076GoD3 = (InterfaceC32076GoD) this.A01;
                    AnonymousClass054.A01(obj5);
                    C97065h8L c97065h8L = (C97065h8L) obj5;
                    List list = c97065h8L.A05;
                    size2 = list.size();
                    i2 = 0;
                    while (true) {
                        if (i2 < size2) {
                            obj2 = list.get(i2);
                            C96236gsv c96236gsv6 = (C96236gsv) obj2;
                            if (c96236gsv6.A01() || c96236gsv6.A02 != c96236gsv2.A02 || !c96236gsv6.A0D) {
                                i2++;
                            }
                        } else {
                            obj2 = null;
                        }
                    }
                    c96236gsv3 = (C96236gsv) obj2;
                    if (c96236gsv3 != null) {
                        long j = c96236gsv3.A08 - c96236gsv2.A08;
                        C92895flH c92895flH = ((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) interfaceC32076GoD3).A04;
                        if (j < AbstractC98270hcc.A03(c92895flH).A0G.COZ() && c97065h8L.A02 != 2) {
                            if (C98281hdA.A00(C98281hdA.A02(c96236gsv3.A04, c96236gsv2.A04)) > AbstractC98270hcc.A03(c92895flH).A0G.C4L()) {
                                C92960fmL c92960fmL = (C92960fmL) this.A04;
                                if (!c92960fmL.A02) {
                                    AbstractC96339guc.A00(c92960fmL);
                                }
                                ((C92960fmL) this.A04).A01.invoke();
                                c96236gsv3.A00();
                                EnumC28078EEg enumC28078EEg3 = EnumC28078EEg.A03;
                                this.A01 = interfaceC32076GoD3;
                                this.A02 = c96236gsv2;
                                obj3 = null;
                                this.A03 = null;
                                this.A00 = 3;
                                obj5 = interfaceC32076GoD3.AVi(enumC28078EEg3, this);
                                if (obj5 == enumC23891Lj) {
                                }
                                List list2 = ((C97065h8L) obj5).A05;
                                size3 = list2.size();
                                i3 = 0;
                                while (true) {
                                    if (i3 < size3) {
                                    }
                                    i3++;
                                }
                                c96236gsv4 = (C96236gsv) obj4;
                                if (c96236gsv4 != null) {
                                }
                            }
                            this.A01 = interfaceC32076GoD3;
                            this.A02 = c96236gsv2;
                            this.A03 = enumC28078EEg;
                            this.A00 = 2;
                            obj5 = interfaceC32076GoD3.AVi(enumC28078EEg, this);
                            if (obj5 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            C97065h8L c97065h8L2 = (C97065h8L) obj5;
                            List list3 = c97065h8L2.A05;
                            size2 = list3.size();
                            i2 = 0;
                            while (true) {
                                if (i2 < size2) {
                                }
                                i2++;
                            }
                            c96236gsv3 = (C96236gsv) obj2;
                            if (c96236gsv3 != null) {
                            }
                        }
                    }
                } else {
                    if (i4 != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    c96236gsv2 = (C96236gsv) this.A02;
                    interfaceC32076GoD3 = (InterfaceC32076GoD) this.A01;
                    AnonymousClass054.A01(obj5);
                    obj3 = null;
                    List list22 = ((C97065h8L) obj5).A05;
                    size3 = list22.size();
                    i3 = 0;
                    while (true) {
                        if (i3 < size3) {
                            obj4 = list22.get(i3);
                            C96236gsv c96236gsv7 = (C96236gsv) obj4;
                            if (c96236gsv7.A01() || c96236gsv7.A02 != c96236gsv2.A02 || !c96236gsv7.A0D) {
                                i3++;
                            }
                        } else {
                            obj4 = obj3;
                        }
                    }
                    c96236gsv4 = (C96236gsv) obj4;
                    if (c96236gsv4 != null) {
                        c96236gsv4.A00();
                        EnumC28078EEg enumC28078EEg32 = EnumC28078EEg.A03;
                        this.A01 = interfaceC32076GoD3;
                        this.A02 = c96236gsv2;
                        obj3 = null;
                        this.A03 = null;
                        this.A00 = 3;
                        obj5 = interfaceC32076GoD3.AVi(enumC28078EEg32, this);
                        if (obj5 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        List list222 = ((C97065h8L) obj5).A05;
                        size3 = list222.size();
                        i3 = 0;
                        while (true) {
                            if (i3 < size3) {
                            }
                            i3++;
                        }
                        c96236gsv4 = (C96236gsv) obj4;
                        if (c96236gsv4 != null) {
                        }
                    }
                }
                c96236gsv2 = (C96236gsv) obj5;
                int i5 = c96236gsv2.A01;
                if (i5 == 3 || i5 == 4) {
                    long j2 = c96236gsv2.A04;
                    float A00 = AbstractC27619Dvz.A00(j2);
                    if (A00 >= 0.0f) {
                        long j3 = ((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) interfaceC32076GoD3).A04.A00;
                        if (A00 < ((int) (j3 >> 32))) {
                            float A01 = AbstractC27619Dvz.A01(j2, 4294967295L);
                            if (A01 >= 0.0f) {
                                break;
                            }
                        }
                    }
                    z = false;
                    enumC28078EEg = (((C92960fmL) this.A04).A02 || z) ? EnumC28078EEg.A03 : EnumC28078EEg.A04;
                    this.A01 = interfaceC32076GoD3;
                    this.A02 = c96236gsv2;
                    this.A03 = enumC28078EEg;
                    this.A00 = 2;
                    obj5 = interfaceC32076GoD3.AVi(enumC28078EEg, this);
                    if (obj5 == enumC23891Lj) {
                    }
                    C97065h8L c97065h8L22 = (C97065h8L) obj5;
                    List list32 = c97065h8L22.A05;
                    size2 = list32.size();
                    i2 = 0;
                    while (true) {
                        if (i2 < size2) {
                        }
                        i2++;
                    }
                    c96236gsv3 = (C96236gsv) obj2;
                    if (c96236gsv3 != null) {
                    }
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        if (i6 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        c96236gsv = (C96236gsv) this.A04;
                        interfaceC32076GoD2 = (InterfaceC32076GoD) this.A03;
                        AnonymousClass054.A01(obj5);
                        List list4 = ((C97065h8L) obj5).A05;
                        size = list4.size();
                        i = 0;
                        while (i < size) {
                            C96236gsv A0U = AbstractC27624Dw4.A0U(list4, i);
                            if (A0U.A02 == c96236gsv.A02 && A0U.A0D) {
                                this.A03 = interfaceC32076GoD2;
                                this.A04 = c96236gsv;
                                this.A00 = 2;
                                obj5 = interfaceC32076GoD2.AVi(EnumC28078EEg.A04, this);
                                if (obj5 == enumC23891Lj2) {
                                    return enumC23891Lj2;
                                }
                                List list42 = ((C97065h8L) obj5).A05;
                                size = list42.size();
                                i = 0;
                                while (i < size) {
                                }
                            } else {
                                i++;
                            }
                        }
                        AbstractC213519w.A1U(this.A02);
                        break;
                    } else {
                        interfaceC32076GoD2 = (InterfaceC32076GoD) this.A03;
                        AnonymousClass054.A01(obj5);
                    }
                } else {
                    AnonymousClass054.A01(obj5);
                    interfaceC32076GoD2 = (InterfaceC32076GoD) this.A03;
                    this.A03 = interfaceC32076GoD2;
                    this.A00 = 1;
                    obj5 = TapGestureDetectorKt.A03(interfaceC32076GoD2, EnumC28078EEg.A04, this, false);
                    if (obj5 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                C96236gsv c96236gsv8 = (C96236gsv) obj5;
                C98547hnA c98547hnA = (C98547hnA) ((InterfaceC101003ie1) this.A01);
                TextFieldSelectionState textFieldSelectionState = c98547hnA.A00;
                InterfaceC101529iq0 A03 = TextFieldSelectionState.A03(textFieldSelectionState);
                C98281hdA.A0A(textFieldSelectionState.A0E, A03 != null ? A03.Efw(0L) : 9205357640488583168L);
                boolean z2 = c98547hnA.A01;
                textFieldSelectionState.A0M(z2 ? EnumC95025gVr.A04 : EnumC95025gVr.A03, AbstractC97577hJo.A00(TextFieldSelectionState.A01(textFieldSelectionState, z2)));
                if (this.A02 != null) {
                    c96236gsv = c96236gsv8;
                    this.A03 = interfaceC32076GoD2;
                    this.A04 = c96236gsv;
                    this.A00 = 2;
                    obj5 = interfaceC32076GoD2.AVi(EnumC28078EEg.A04, this);
                    if (obj5 == enumC23891Lj2) {
                    }
                    List list422 = ((C97065h8L) obj5).A05;
                    size = list422.size();
                    i = 0;
                    while (i < size) {
                    }
                    AbstractC213519w.A1U(this.A02);
                }
                break;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj5);
                    interfaceC32076GoD = (InterfaceC32076GoD) this.A04;
                    this.A04 = interfaceC32076GoD;
                    this.A00 = 1;
                    obj5 = SelectionGesturesKt.A04(interfaceC32076GoD, this);
                    if (obj5 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else if (i7 != 1) {
                    AnonymousClass054.A01(obj5);
                    break;
                } else {
                    interfaceC32076GoD = (InterfaceC32076GoD) this.A04;
                    AnonymousClass054.A01(obj5);
                }
                C97065h8L c97065h8L3 = (C97065h8L) obj5;
                C95736gja c95736gja = (C95736gja) this.A01;
                C96236gsv c96236gsv9 = c95736gja.A01;
                List list5 = c97065h8L3.A05;
                C96236gsv c96236gsv10 = (C96236gsv) AbstractC213519w.A0n(list5);
                if (c96236gsv9 != null && c96236gsv10.A08 - c96236gsv9.A08 < c95736gja.A02.BkY()) {
                    if (C98281hdA.A00(C98281hdA.A02(c96236gsv9.A04, c96236gsv10.A04)) < DragGestureDetectorKt.A00(c95736gja.A02, c96236gsv9.A01)) {
                        c95736gja.A00++;
                        c95736gja.A01 = c96236gsv10;
                        if (AbstractC96323guM.A00(c97065h8L3)) {
                            int i8 = ((C95736gja) this.A01).A00;
                            InterfaceC101458ioL interfaceC101458ioL = (InterfaceC101458ioL) this.A03;
                            this.A04 = null;
                            if (i8 == 1) {
                                this.A00 = 3;
                                A02 = SelectionGesturesKt.A01(interfaceC101458ioL, interfaceC32076GoD, c97065h8L3, this);
                            } else {
                                this.A00 = 4;
                                A02 = SelectionGesturesKt.A02(interfaceC101458ioL, interfaceC32076GoD, c97065h8L3, this, i8);
                            }
                        } else if ((c97065h8L3.A01 & 33) != 0) {
                            int size4 = list5.size();
                            for (int i9 = 0; i9 < size4; i9++) {
                                if (AbstractC27624Dw4.A0U(list5, i9).A01()) {
                                    break;
                                }
                            }
                            InterfaceC101441io1 interfaceC101441io1 = (InterfaceC101441io1) this.A02;
                            C95736gja c95736gja2 = (C95736gja) this.A01;
                            this.A04 = null;
                            this.A00 = 2;
                            A02 = SelectionGesturesKt.A03(c95736gja2, interfaceC101441io1, interfaceC32076GoD, c97065h8L3, this);
                        }
                        if (A02 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                }
                c95736gja.A00 = 1;
                c95736gja.A01 = c96236gsv10;
                if (AbstractC96323guM.A00(c97065h8L3)) {
                }
                if (A02 == enumC23891Lj3) {
                }
                break;
            default:
                InterfaceC32076GoD interfaceC32076GoD4 = (InterfaceC32076GoD) this.A03;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 == 0) {
                    AnonymousClass054.A01(obj5);
                    this.A03 = interfaceC32076GoD4;
                    this.A00 = 1;
                    obj5 = TapGestureDetectorKt.A03(interfaceC32076GoD4, EnumC28078EEg.A04, this, false);
                    if (obj5 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else if (i10 == 1) {
                    AnonymousClass054.A01(obj5);
                } else {
                    if (i10 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    c96236gsv5 = (C96236gsv) AbstractC65056Vlv.A0k(((C97065h8L) obj5).A05);
                    if (c96236gsv5 != null) {
                        if (!c96236gsv5.A0D) {
                            ((SnapshotStateList) this.A02).add(AbstractC98062hWq.A00((SnapshotStateList) this.A01));
                            ((SnapshotStateList) this.A01).clear();
                            break;
                        } else {
                            ((SnapshotStateList) this.A01).add(AbstractC27617Dvx.A0G(c96236gsv5.A04));
                            c96236gsv5.A00();
                            this.A03 = interfaceC32076GoD4;
                            this.A04 = null;
                            this.A00 = 2;
                            obj5 = interfaceC32076GoD4.AVi(EnumC28078EEg.A04, this);
                            if (obj5 == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                            c96236gsv5 = (C96236gsv) AbstractC65056Vlv.A0k(((C97065h8L) obj5).A05);
                            if (c96236gsv5 != null) {
                            }
                        }
                    }
                }
                ((SnapshotStateList) this.A01).clear();
                ((SnapshotStateList) this.A01).add(AbstractC27617Dvx.A0G(((C96236gsv) obj5).A04));
                this.A03 = interfaceC32076GoD4;
                this.A04 = null;
                this.A00 = 2;
                obj5 = interfaceC32076GoD4.AVi(EnumC28078EEg.A04, this);
                if (obj5 == enumC23891Lj4) {
                }
                c96236gsv5 = (C96236gsv) AbstractC65056Vlv.A0k(((C97065h8L) obj5).A05);
                if (c96236gsv5 != null) {
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100705iWD(InterfaceC101458ioL interfaceC101458ioL, C95736gja c95736gja, InterfaceC101441io1 interfaceC101441io1, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A01 = c95736gja;
        this.A02 = interfaceC101441io1;
        this.A03 = interfaceC101458ioL;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100705iWD(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj2;
    }
}
