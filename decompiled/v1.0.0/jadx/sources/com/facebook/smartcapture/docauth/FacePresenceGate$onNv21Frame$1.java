package com.facebook.smartcapture.docauth;

import X.AbstractC71808Yom;
import X.C65054Vlt;
import X.InterfaceC102348j4H;
import android.graphics.Rect;
import kotlin.Unit;

/* loaded from: classes15.dex */
public final class FacePresenceGate$onNv21Frame$1 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ byte[] $data;
    public final /* synthetic */ PreviewFrameGeometry $geometry;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FacePresenceGate$onNv21Frame$1(byte[] bArr, PreviewFrameGeometry previewFrameGeometry) {
        super(2);
        this.$data = bArr;
        this.$geometry = previewFrameGeometry;
    }

    public final void invoke(Rect rect, byte[] bArr) {
        C65054Vlt.A13(rect);
        C65054Vlt.A14(bArr);
        PreviewLuma.INSTANCE.copyNv21(this.$data, this.$geometry.width, rect, bArr);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((Rect) obj, (byte[]) obj2);
        return Unit.INSTANCE;
    }
}
