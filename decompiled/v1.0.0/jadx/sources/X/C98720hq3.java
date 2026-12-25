package X;

import android.graphics.Rect;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hq3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98720hq3 implements InterfaceC101182ih5 {
    public Rect A00;
    public View A01;
    public C97848hPQ A02;
    public VZC A03;
    public C97104h9A A04;
    public TextFieldSelectionManager A05;
    public InterfaceC101466ioZ A06;
    public C97415hFs A07;
    public C98150hZ7 A08;
    public List A09;
    public C0T4 A0A;
    public Function1 A0B;
    public Function1 A0C;

    @Override // X.InterfaceC101182ih5
    public /* bridge */ /* synthetic */ InputConnection Aj4(EditorInfo editorInfo) {
        C98150hZ7 c98150hZ7 = this.A08;
        AbstractC96316guF.A00(editorInfo, this.A07, c98150hZ7.A01.A00, null, c98150hZ7.A00);
        if (C97950hRq.A09 != null) {
            C97950hRq.A00().A05(editorInfo);
        }
        C98150hZ7 c98150hZ72 = this.A08;
        boolean z = this.A07.A04;
        C98545hn8 c98545hn8 = new C98545hn8(this);
        C97848hPQ c97848hPQ = this.A02;
        TextFieldSelectionManager textFieldSelectionManager = this.A05;
        InterfaceC101466ioZ interfaceC101466ioZ = this.A06;
        InputConnectionC98388hkU inputConnectionC98388hkU = new InputConnectionC98388hkU();
        inputConnectionC98388hkU.A03 = c98545hn8;
        inputConnectionC98388hkU.A08 = z;
        inputConnectionC98388hkU.A02 = c97848hPQ;
        inputConnectionC98388hkU.A04 = textFieldSelectionManager;
        inputConnectionC98388hkU.A05 = interfaceC101466ioZ;
        inputConnectionC98388hkU.A06 = c98150hZ72;
        inputConnectionC98388hkU.A07 = AnonymousClass001.A11();
        inputConnectionC98388hkU.A0A = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A09.add(AbstractC213519w.A0y(inputConnectionC98388hkU));
        return inputConnectionC98388hkU;
    }
}
