package X;

import com.facebook.messaging.media.editing.video.player.VVPMultimediaEditorVideoPlayer;
import com.facebook.messaging.media.editing.virtualvideoplayer.view.MultimediaEditorVirtualVideoPlayerView;
import java.util.Iterator;

/* renamed from: X.eU6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88468eU6 implements InterfaceC91379fJy {
    public final int $t;
    public final Object A00;

    public C88468eU6(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91379fJy
    public final void FTe(EnumC84135dBJ enumC84135dBJ, EnumC84135dBJ enumC84135dBJ2) {
        InterfaceC91379fJy interfaceC91379fJy;
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(enumC84135dBJ2);
                if (enumC84135dBJ2 == EnumC84135dBJ.A05) {
                    ((AbstractC65255Vpc) this.A00).A04(new C79J(0L));
                    break;
                }
                break;
            case 1:
                C65054Vlt.A14(enumC84135dBJ2);
                VVPMultimediaEditorVideoPlayer vVPMultimediaEditorVideoPlayer = (VVPMultimediaEditorVideoPlayer) this.A00;
                vVPMultimediaEditorVideoPlayer.A04 = enumC84135dBJ2;
                if (enumC84135dBJ2 == EnumC84135dBJ.A07) {
                    vVPMultimediaEditorVideoPlayer.A0A = false;
                    break;
                }
                break;
            case 2:
                C65054Vlt.A14(enumC84135dBJ2);
                if (enumC84135dBJ2 == EnumC84135dBJ.A05) {
                    ((C86645dtI) ((MultimediaEditorVirtualVideoPlayerView) this.A00).A0A.DrS()).A00();
                    break;
                }
                break;
            case 3:
                C65054Vlt.A13(enumC84135dBJ);
                C65054Vlt.A14(enumC84135dBJ2);
                EnumC84135dBJ enumC84135dBJ3 = EnumC84135dBJ.A02;
                if (enumC84135dBJ2 != enumC84135dBJ3 || enumC84135dBJ != enumC84135dBJ3) {
                    if (enumC84135dBJ2 == EnumC84135dBJ.A08) {
                        ((C86534drF) this.A00).A05 = null;
                    }
                    Iterator it = ((C86534drF) this.A00).A0D.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC91379fJy) it.next()).FTe(enumC84135dBJ, enumC84135dBJ2);
                    }
                    break;
                }
            default:
                C65054Vlt.A13(enumC84135dBJ);
                C65054Vlt.A14(enumC84135dBJ2);
                EnumC84135dBJ enumC84135dBJ4 = EnumC84135dBJ.A02;
                if (enumC84135dBJ2 != enumC84135dBJ4) {
                    if ((enumC84135dBJ != enumC84135dBJ4 || enumC84135dBJ2 != EnumC84135dBJ.A08) && (interfaceC91379fJy = ((C88465eU3) this.A00).A0A) != null) {
                        interfaceC91379fJy.FTe(enumC84135dBJ, enumC84135dBJ2);
                        break;
                    }
                }
                break;
        }
    }
}
