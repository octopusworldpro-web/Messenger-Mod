package X;

import android.os.Build;
import android.os.CancellationSignal;
import android.view.inputmethod.HandwritingGesture;
import android.view.inputmethod.PreviewableHandwritingGesture;
import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hn7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98544hn7 implements InterfaceC101459ioM, InterfaceC101550iqb {
    public final /* synthetic */ AbstractC95481ge3 A00;
    public final /* synthetic */ InterfaceC38623JmN A01;
    public final /* synthetic */ C97235hCH A02;
    public final /* synthetic */ C98543hn6 A03;
    public final /* synthetic */ C97939hRY A04;
    public final /* synthetic */ TransformedTextFieldState A05;
    public final /* synthetic */ InterfaceC101466ioZ A06;
    public final /* synthetic */ Function0 A07;
    public final /* synthetic */ Function1 A08;
    public final /* synthetic */ Function1 A09;
    public final /* synthetic */ C98543hn6 A0A;

    public C98544hn7(AbstractC95481ge3 abstractC95481ge3, InterfaceC38623JmN interfaceC38623JmN, C97235hCH c97235hCH, C98543hn6 c98543hn6, C97939hRY c97939hRY, TransformedTextFieldState transformedTextFieldState, InterfaceC101466ioZ interfaceC101466ioZ, Function0 function0, Function1 function1, Function1 function12) {
        this.A03 = c98543hn6;
        this.A05 = transformedTextFieldState;
        this.A01 = interfaceC38623JmN;
        this.A08 = function1;
        this.A00 = abstractC95481ge3;
        this.A02 = c97235hCH;
        this.A04 = c97939hRY;
        this.A07 = function0;
        this.A06 = interfaceC101466ioZ;
        this.A09 = function12;
        this.A0A = c98543hn6;
    }

    @Override // X.InterfaceC101459ioM
    public void Aqc(Function1 function1) {
        this.A0A.Aqc(function1);
    }

    @Override // X.InterfaceC101459ioM
    public int DlD() {
        return C99688iA4.A00(this.A03.A01);
    }

    @Override // X.InterfaceC101459ioM
    public long ElF(long j) {
        return this.A0A.A01.A05(j);
    }

    @Override // X.InterfaceC101459ioM
    public long ElG(long j) {
        return this.A0A.A01.A06(j);
    }

    @Override // X.InterfaceC101550iqb
    public int FuV(HandwritingGesture handwritingGesture) {
        if (Build.VERSION.SDK_INT < 34) {
            return 2;
        }
        C98298hdj c98298hdj = C98298hdj.A00;
        TransformedTextFieldState transformedTextFieldState = this.A05;
        return c98298hdj.A0J(handwritingGesture, this.A04, transformedTextFieldState, this.A06, this.A07);
    }

    @Override // X.InterfaceC101459ioM
    public boolean beginBatchEdit() {
        this.A0A.A00++;
        return true;
    }

    @Override // X.InterfaceC101459ioM
    public boolean endBatchEdit() {
        return this.A0A.endBatchEdit();
    }

    @Override // X.InterfaceC101550iqb
    public boolean previewHandwritingGesture(PreviewableHandwritingGesture previewableHandwritingGesture, CancellationSignal cancellationSignal) {
        if (Build.VERSION.SDK_INT < 34) {
            return false;
        }
        return C98298hdj.A00.A0L(cancellationSignal, previewableHandwritingGesture, this.A04, this.A05);
    }
}
