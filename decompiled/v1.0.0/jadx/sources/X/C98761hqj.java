package X;

import android.graphics.Rect;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.InputMethodManager;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hqj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98761hqj implements InterfaceC101470iof {
    public InterfaceC101002ie0 A00;
    public C98720hq3 A01;
    public C3F6 A02;
    public InterfaceC32163Gph A03;

    public C98761hqj(int i) {
    }

    public static final InterfaceC32163Gph A00(C98761hqj c98761hqj) {
        InterfaceC32163Gph interfaceC32163Gph = c98761hqj.A03;
        if (interfaceC32163Gph != null) {
            return interfaceC32163Gph;
        }
        if (!AbstractC96613gzO.A00) {
            return null;
        }
        C38081xf A02 = C20H.A02(C0PC.A0C, 1, 0);
        c98761hqj.A03 = A02;
        return A02;
    }

    private final void A01(Function1 function1) {
        Object obj = this.A00;
        if (obj != null) {
            C22641Fz c22641Fz = null;
            C92477fd7 c92477fd7 = new C92477fd7(this, obj, function1, (C4I3) null, 3);
            AbstractC98710hps abstractC98710hps = (AbstractC98710hps) obj;
            if (abstractC98710hps.A09) {
                c22641Fz = AbstractC45133MnC.A1M(C0PC.A0N, new C92464fco(c92477fd7, abstractC98710hps, (C4I3) null, 16), abstractC98710hps.A0I());
            }
            this.A02 = c22641Fz;
        }
    }

    public final void A02(InterfaceC101002ie0 interfaceC101002ie0) {
        if (this.A00 == interfaceC101002ie0) {
            this.A00 = null;
        } else {
            StringBuilder A0v = AnonymousClass001.A0v(interfaceC101002ie0, "Expected textInputModifierNode to be ");
            A0v.append(C5N8.A00(437));
            throw AnonymousClass001.A0R(AnonymousClass001.A0g(this.A00, A0v));
        }
    }

    @Override // X.InterfaceC101470iof
    public final void EK6() {
        InterfaceC101002ie0 interfaceC101002ie0 = this.A00;
        if (interfaceC101002ie0 != null) {
            InterfaceC31943GlF interfaceC31943GlF = (InterfaceC31943GlF) AbstractC96362guz.A00(AbstractC98129hYW.A0D, (C92858fke) interfaceC101002ie0);
            if (interfaceC31943GlF != null) {
                interfaceC31943GlF.hide();
            }
        }
    }

    @Override // X.InterfaceC101470iof
    public void Eqh(C97959hSG c97959hSG) {
        Rect rect;
        C98720hq3 c98720hq3 = this.A01;
        if (c98720hq3 != null) {
            c98720hq3.A00 = AbstractC65048Vlm.A0R(C23H.A02(c97959hSG.A01), C23H.A02(c97959hSG.A03), C23H.A02(c97959hSG.A02), C23H.A02(c97959hSG.A00));
            if (!c98720hq3.A09.isEmpty() || (rect = c98720hq3.A00) == null) {
                return;
            }
            c98720hq3.A01.requestRectangleOnScreen(new Rect(rect));
        }
    }

    @Override // X.InterfaceC101470iof
    public final void Gc8() {
        InterfaceC101002ie0 interfaceC101002ie0 = this.A00;
        if (interfaceC101002ie0 != null) {
            InterfaceC31943GlF interfaceC31943GlF = (InterfaceC31943GlF) AbstractC96362guz.A00(AbstractC98129hYW.A0D, (C92858fke) interfaceC101002ie0);
            if (interfaceC31943GlF != null) {
                interfaceC31943GlF.Gao();
            }
        }
    }

    @Override // X.InterfaceC101470iof
    public void GeG() {
        A01(null);
    }

    @Override // X.InterfaceC101470iof
    public void GeH(C97415hFs c97415hFs, C98150hZ7 c98150hZ7, Function1 function1, Function1 function12) {
        A01(new C100267iM8(2, c98150hZ7, function1, function12, c97415hFs, this));
    }

    @Override // X.InterfaceC101470iof
    public void Gfg() {
        this.A02 = AbstractC45134MnD.A15(this.A02);
        InterfaceC32163Gph A00 = A00(this);
        if (A00 != null) {
            A00.G9l();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001c, code lost:
    
        if (X.C65054Vlt.areEqual(r7.A02, r15.A02) == false) goto L8;
     */
    @Override // X.InterfaceC101470iof
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GnB(C98150hZ7 c98150hZ7, C98150hZ7 c98150hZ72) {
        int i;
        int i2;
        C98720hq3 c98720hq3 = this.A01;
        if (c98720hq3 != null) {
            C98150hZ7 c98150hZ73 = c98720hq3.A08;
            long j = c98150hZ73.A00;
            long j2 = c98150hZ72.A00;
            boolean z = AnonymousClass002.A0w((j > j2 ? 1 : (j == j2 ? 0 : -1))) ? false : true;
            c98720hq3.A08 = c98150hZ72;
            List list = c98720hq3.A09;
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                InputConnectionC98388hkU inputConnectionC98388hkU = (InputConnectionC98388hkU) AbstractC57875Sfu.A0n(list.get(i3));
                if (inputConnectionC98388hkU != null) {
                    inputConnectionC98388hkU.A06 = c98150hZ72;
                }
            }
            C97104h9A c97104h9A = c98720hq3.A04;
            synchronized (c97104h9A.A08) {
                c97104h9A.A07 = null;
                c97104h9A.A06 = null;
                c97104h9A.A05 = null;
                c97104h9A.A04 = null;
                c97104h9A.A03 = null;
            }
            if (C65054Vlt.areEqual(c98150hZ7, c98150hZ72)) {
                if (z) {
                    VZC vzc = c98720hq3.A03;
                    int A02 = C98267hcW.A02(j2);
                    int A01 = C98267hcW.A01(j2);
                    C98267hcW c98267hcW = c98720hq3.A08.A02;
                    int i4 = -1;
                    if (c98267hcW != null) {
                        long j3 = c98267hcW.A00;
                        i2 = C98267hcW.A02(j3);
                        i4 = C98267hcW.A01(j3);
                    } else {
                        i2 = -1;
                    }
                    C98546hn9 c98546hn9 = (C98546hn9) vzc;
                    ((InputMethodManager) c98546hn9.A02.getValue()).updateSelection(c98546hn9.A00, A02, A01, i2, i4);
                    return;
                }
                return;
            }
            if (c98150hZ7 != null && (!C65054Vlt.areEqual(c98150hZ7.A01.A00, c98150hZ72.A01.A00) || (c98150hZ7.A00 == j2 && !C65054Vlt.areEqual(c98150hZ7.A02, c98150hZ72.A02)))) {
                C98546hn9 c98546hn92 = (C98546hn9) c98720hq3.A03;
                ((InputMethodManager) c98546hn92.A02.getValue()).restartInput(c98546hn92.A00);
                return;
            }
            int size2 = list.size();
            for (int i5 = 0; i5 < size2; i5++) {
                InputConnectionC98388hkU inputConnectionC98388hkU2 = (InputConnectionC98388hkU) AbstractC57875Sfu.A0n(list.get(i5));
                if (inputConnectionC98388hkU2 != null) {
                    C98150hZ7 c98150hZ74 = c98720hq3.A08;
                    VZC vzc2 = c98720hq3.A03;
                    if (inputConnectionC98388hkU2.A0A) {
                        inputConnectionC98388hkU2.A06 = c98150hZ74;
                        if (inputConnectionC98388hkU2.A09) {
                            int i6 = inputConnectionC98388hkU2.A01;
                            ExtractedText extractedText = new ExtractedText();
                            String str = c98150hZ74.A01.A00;
                            extractedText.text = str;
                            extractedText.startOffset = 0;
                            extractedText.partialEndOffset = str.length();
                            extractedText.partialStartOffset = -1;
                            AbstractC92363fas.A0o(extractedText, str, c98150hZ74.A00);
                            C98546hn9 c98546hn93 = (C98546hn9) vzc2;
                            ((InputMethodManager) c98546hn93.A02.getValue()).updateExtractedText(c98546hn93.A00, i6, extractedText);
                        }
                        C98267hcW c98267hcW2 = c98150hZ74.A02;
                        int i7 = -1;
                        if (c98267hcW2 != null) {
                            long j4 = c98267hcW2.A00;
                            i = C98267hcW.A02(j4);
                            i7 = C98267hcW.A01(j4);
                        } else {
                            i = -1;
                        }
                        long j5 = c98150hZ74.A00;
                        C98546hn9 c98546hn94 = (C98546hn9) vzc2;
                        ((InputMethodManager) c98546hn94.A02.getValue()).updateSelection(c98546hn94.A00, C98267hcW.A02(j5), C98267hcW.A01(j5), i, i7);
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC101470iof
    public void GnS(C97959hSG c97959hSG, C97959hSG c97959hSG2, C97960hSJ c97960hSJ, InterfaceC101519ipp interfaceC101519ipp, C98150hZ7 c98150hZ7, Function1 function1) {
        C98720hq3 c98720hq3 = this.A01;
        if (c98720hq3 != null) {
            C97104h9A c97104h9A = c98720hq3.A04;
            synchronized (c97104h9A.A08) {
                c97104h9A.A07 = c98150hZ7;
                c97104h9A.A06 = interfaceC101519ipp;
                c97104h9A.A05 = c97960hSJ;
                c97104h9A.A04 = c97959hSG;
                c97104h9A.A03 = c97959hSG2;
                if (c97104h9A.A0A || c97104h9A.A0F) {
                    C97104h9A.A00(c97104h9A);
                }
            }
        }
    }

    public C98761hqj() {
    }
}
