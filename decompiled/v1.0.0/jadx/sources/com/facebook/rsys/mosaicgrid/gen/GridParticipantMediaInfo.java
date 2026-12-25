package com.facebook.rsys.mosaicgrid.gen;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C51826PmN;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes11.dex */
public class GridParticipantMediaInfo {
    public static InterfaceC22895BTe CONVERTER = new C51826PmN(9);
    public static long sMcfTypeId;
    public final boolean isMosaicGridCapable;
    public final FrameSize videoSize;

    public GridParticipantMediaInfo(boolean z, FrameSize frameSize) {
        frameSize.getClass();
        this.isMosaicGridCapable = z;
        this.videoSize = frameSize;
    }

    public static native GridParticipantMediaInfo createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GridParticipantMediaInfo) {
                GridParticipantMediaInfo gridParticipantMediaInfo = (GridParticipantMediaInfo) obj;
                if (this.isMosaicGridCapable != gridParticipantMediaInfo.isMosaicGridCapable || !this.videoSize.equals(gridParticipantMediaInfo.videoSize)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.videoSize, (527 + (this.isMosaicGridCapable ? 1 : 0)) * 31);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("GridParticipantMediaInfo{isMosaicGridCapable=");
        A0x.append(this.isMosaicGridCapable);
        A0x.append(AnonymousClass000.A00(658));
        return AbstractC166128Os.A0k(this.videoSize, A0x);
    }
}
