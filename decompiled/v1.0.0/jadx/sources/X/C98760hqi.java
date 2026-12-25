package X;

import android.graphics.Rect;
import android.view.View;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.InputMethodManager;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function1;

@Deprecated(message = "Only exists to support the legacy TextInputService APIs. It is not used by any Compose code. A copy of this class in foundation is used by the legacy BasicTextField.")
/* renamed from: X.hqi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98760hqi implements InterfaceC101470iof {
    public View A00;
    public C100177iKT A01;
    public C97787hNT A02;
    public C97415hFs A03;
    public InterfaceC101023ieL A04;
    public C98150hZ7 A05;
    public Runnable A06;
    public List A07;
    public Executor A08;
    public C0T4 A09;
    public Function1 A0A;
    public Function1 A0B;
    public boolean A0C;
    public Rect A0D;

    private final void A00(EnumC95048gWF enumC95048gWF) {
        this.A01.A0H(enumC95048gWF);
        if (this.A06 == null) {
            Runnable runnable = new Runnable() { // from class: X.iBf
                public static final String __redex_internal_original_name = "TextInputServiceAndroid$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    View findFocus;
                    C98760hqi c98760hqi = C98760hqi.this;
                    c98760hqi.A06 = null;
                    View view = c98760hqi.A00;
                    if (!view.isFocused() && (findFocus = view.getRootView().findFocus()) != null && findFocus.onCheckIsTextEditor()) {
                        c98760hqi.A01.A0A();
                        return;
                    }
                    Boolean bool = null;
                    Boolean bool2 = null;
                    C100177iKT c100177iKT = c98760hqi.A01;
                    Object[] objArr = c100177iKT.A01;
                    int i = c100177iKT.A00;
                    for (int i2 = 0; i2 < i; i2++) {
                        EnumC95048gWF enumC95048gWF2 = (EnumC95048gWF) objArr[i2];
                        int ordinal = enumC95048gWF2.ordinal();
                        if (ordinal == 0) {
                            bool = true;
                            bool2 = true;
                        } else if (ordinal == 1) {
                            bool2 = false;
                            bool = bool2;
                        } else {
                            if (ordinal != 2 && ordinal != 3) {
                                throw AbstractC213519w.A1A();
                            }
                            if (!AbstractC213719y.A1X(bool, false)) {
                                bool2 = Boolean.valueOf(enumC95048gWF2 == EnumC95048gWF.A03);
                            }
                        }
                    }
                    c100177iKT.A0A();
                    if (AbstractC213719y.A1X(bool, true)) {
                        C98760hqi.A01(c98760hqi);
                    }
                    if (bool2 != null) {
                        boolean booleanValue = bool2.booleanValue();
                        C0U6 c0u6 = ((C98756hqe) c98760hqi.A04).A01.A00;
                        if (booleanValue) {
                            c0u6.A02();
                        } else {
                            c0u6.A01();
                        }
                    }
                    if (AbstractC213719y.A1X(bool, false)) {
                        C98760hqi.A01(c98760hqi);
                    }
                }
            };
            this.A08.execute(runnable);
            this.A06 = runnable;
        }
    }

    public static final void A01(C98760hqi c98760hqi) {
        C98756hqe c98756hqe = (C98756hqe) c98760hqi.A04;
        ((InputMethodManager) c98756hqe.A02.getValue()).restartInput(c98756hqe.A00);
    }

    @Override // X.InterfaceC101470iof
    public void EK6() {
        A00(EnumC95048gWF.A02);
    }

    @Override // X.InterfaceC101470iof
    @Deprecated(message = "This method should not be called, used BringIntoViewRequester instead.")
    public void Eqh(C97959hSG c97959hSG) {
        Rect rect;
        this.A0D = AbstractC65048Vlm.A0R(C23H.A02(c97959hSG.A01), C23H.A02(c97959hSG.A03), C23H.A02(c97959hSG.A02), C23H.A02(c97959hSG.A00));
        if (!this.A07.isEmpty() || (rect = this.A0D) == null) {
            return;
        }
        this.A00.requestRectangleOnScreen(new Rect(rect));
    }

    @Override // X.InterfaceC101470iof
    public void Gc8() {
        A00(EnumC95048gWF.A03);
    }

    @Override // X.InterfaceC101470iof
    public void GeG() {
        A00(EnumC95048gWF.A04);
    }

    @Override // X.InterfaceC101470iof
    public void GeH(C97415hFs c97415hFs, C98150hZ7 c98150hZ7, Function1 function1, Function1 function12) {
        this.A0C = true;
        this.A05 = c98150hZ7;
        this.A03 = c97415hFs;
        this.A0A = function1;
        this.A0B = function12;
        A00(EnumC95048gWF.A04);
    }

    @Override // X.InterfaceC101470iof
    public void Gfg() {
        this.A0C = false;
        this.A0A = new C80206bzh(27);
        this.A0B = new C80206bzh(28);
        this.A0D = null;
        A00(EnumC95048gWF.A05);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0018, code lost:
    
        if (X.C65054Vlt.areEqual(r1.A02, r14.A02) == false) goto L6;
     */
    @Override // X.InterfaceC101470iof
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GnB(C98150hZ7 c98150hZ7, C98150hZ7 c98150hZ72) {
        int i;
        int i2;
        C98150hZ7 c98150hZ73 = this.A05;
        long j = c98150hZ73.A00;
        long j2 = c98150hZ72.A00;
        boolean z = AnonymousClass002.A0w((j > j2 ? 1 : (j == j2 ? 0 : -1))) ? false : true;
        this.A05 = c98150hZ72;
        List list = this.A07;
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            InputConnectionC98387hkT inputConnectionC98387hkT = (InputConnectionC98387hkT) AbstractC57875Sfu.A0n(list.get(i3));
            if (inputConnectionC98387hkT != null) {
                inputConnectionC98387hkT.A03 = c98150hZ72;
            }
        }
        C97787hNT c97787hNT = this.A02;
        synchronized (c97787hNT.A09) {
            c97787hNT.A08 = null;
            c97787hNT.A07 = null;
            c97787hNT.A05 = null;
            c97787hNT.A0A = new C80206bzh(26);
            c97787hNT.A03 = null;
            c97787hNT.A02 = null;
        }
        if (C65054Vlt.areEqual(c98150hZ7, c98150hZ72)) {
            if (z) {
                InterfaceC101023ieL interfaceC101023ieL = this.A04;
                int A02 = C98267hcW.A02(j2);
                int A01 = C98267hcW.A01(j2);
                C98267hcW c98267hcW = this.A05.A02;
                int i4 = -1;
                if (c98267hcW != null) {
                    long j3 = c98267hcW.A00;
                    i2 = C98267hcW.A02(j3);
                    i4 = C98267hcW.A01(j3);
                } else {
                    i2 = -1;
                }
                C98756hqe c98756hqe = (C98756hqe) interfaceC101023ieL;
                ((InputMethodManager) c98756hqe.A02.getValue()).updateSelection(c98756hqe.A00, A02, A01, i2, i4);
                return;
            }
            return;
        }
        if (c98150hZ7 != null && (!C65054Vlt.areEqual(c98150hZ7.A01.A00, c98150hZ72.A01.A00) || (c98150hZ7.A00 == j2 && !C65054Vlt.areEqual(c98150hZ7.A02, c98150hZ72.A02)))) {
            A01(this);
            return;
        }
        int size2 = list.size();
        for (int i5 = 0; i5 < size2; i5++) {
            InputConnectionC98387hkT inputConnectionC98387hkT2 = (InputConnectionC98387hkT) AbstractC57875Sfu.A0n(list.get(i5));
            if (inputConnectionC98387hkT2 != null) {
                C98150hZ7 c98150hZ74 = this.A05;
                InterfaceC101023ieL interfaceC101023ieL2 = this.A04;
                if (inputConnectionC98387hkT2.A07) {
                    inputConnectionC98387hkT2.A03 = c98150hZ74;
                    if (inputConnectionC98387hkT2.A06) {
                        int i6 = inputConnectionC98387hkT2.A01;
                        ExtractedText extractedText = new ExtractedText();
                        String str = c98150hZ74.A01.A00;
                        extractedText.text = str;
                        extractedText.startOffset = 0;
                        extractedText.partialEndOffset = str.length();
                        extractedText.partialStartOffset = -1;
                        AbstractC92363fas.A0o(extractedText, str, c98150hZ74.A00);
                        C98756hqe c98756hqe2 = (C98756hqe) interfaceC101023ieL2;
                        ((InputMethodManager) c98756hqe2.A02.getValue()).updateExtractedText(c98756hqe2.A00, i6, extractedText);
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
                    C98756hqe c98756hqe3 = (C98756hqe) interfaceC101023ieL2;
                    ((InputMethodManager) c98756hqe3.A02.getValue()).updateSelection(c98756hqe3.A00, C98267hcW.A02(j5), C98267hcW.A01(j5), i, i7);
                }
            }
        }
    }

    @Override // X.InterfaceC101470iof
    public void GnS(C97959hSG c97959hSG, C97959hSG c97959hSG2, C97960hSJ c97960hSJ, InterfaceC101519ipp interfaceC101519ipp, C98150hZ7 c98150hZ7, Function1 function1) {
        C97787hNT c97787hNT = this.A02;
        synchronized (c97787hNT.A09) {
            c97787hNT.A08 = c98150hZ7;
            c97787hNT.A07 = interfaceC101519ipp;
            c97787hNT.A05 = c97960hSJ;
            c97787hNT.A0A = function1;
            c97787hNT.A03 = c97959hSG;
            c97787hNT.A02 = c97959hSG2;
            if (c97787hNT.A0B || c97787hNT.A0G) {
                C97787hNT.A00(c97787hNT);
            }
        }
    }
}
