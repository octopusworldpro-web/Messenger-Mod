package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.facebook.litho.LithoView;
import redex.C$StoreFenceHelper;

/* renamed from: X.ctQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83322ctQ extends LithoView implements InterfaceC91768fR1 {
    public InterfaceC91629fOZ A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83322ctQ(Context context, String str) {
        super(context, (AttributeSet) null);
        C65054Vlt.A13(context);
        this.A01 = str;
        TNV tnv = new TNV();
        tnv.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A13(tnv);
    }

    @Override // X.InterfaceC91768fR1
    public void EK4(boolean z) {
    }

    @Override // X.InterfaceC91768fR1
    public void F38() {
    }

    @Override // X.InterfaceC91768fR1
    public void FDr() {
    }

    @Override // X.InterfaceC91768fR1
    public void GHW(InterfaceC91629fOZ interfaceC91629fOZ) {
        this.A00 = interfaceC91629fOZ;
    }

    @Override // X.InterfaceC91768fR1
    public void GLP(boolean z) {
    }

    @Override // X.InterfaceC91768fR1
    public void GOR(int i) {
    }

    @Override // X.InterfaceC91768fR1
    public void GOu(int i) {
    }

    @Override // X.InterfaceC91768fR1
    public void GSh(boolean z, boolean z2) {
    }

    @Override // X.InterfaceC91768fR1
    public View getView() {
        return this;
    }

    @Override // X.InterfaceC91768fR1
    public void onGameReady() {
    }

    @Override // X.InterfaceC91768fR1
    public void reset() {
        String str = this.A01;
        TNV tnv = new TNV();
        tnv.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A13(tnv);
    }
}
