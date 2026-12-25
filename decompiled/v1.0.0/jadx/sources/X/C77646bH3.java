package X;

import com.facebook.messaging.composer.mediaclips.recordingcontrols.RecordingControlsDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.composer.audio.recordcontrols.fragments.BaseRecordingControlsDialogFragment;

/* renamed from: X.bH3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77646bH3 implements InterfaceC64545VdV {
    public final /* synthetic */ RecordingControlsDialogFragment A00;

    public C77646bH3(RecordingControlsDialogFragment recordingControlsDialogFragment) {
        this.A00 = recordingControlsDialogFragment;
    }

    @Override // X.InterfaceC64545VdV
    public void EvY() {
        RecordingControlsDialogFragment recordingControlsDialogFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C97U c97u = ((BaseRecordingControlsDialogFragment) recordingControlsDialogFragment).A00;
        if (c97u != null) {
            C97U.A00(c97u).A02(true);
        }
    }

    @Override // X.InterfaceC64545VdV
    public void F4h() {
        RecordingControlsDialogFragment recordingControlsDialogFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C75469aRw c75469aRw = recordingControlsDialogFragment.A01;
        if (c75469aRw == null) {
            C65054Vlt.A1C("composerCallback");
            throw C0PS.createAndThrow();
        }
        c75469aRw.A00.A05(true);
        C87360e8E c87360e8E = recordingControlsDialogFragment.A02;
        if (c87360e8E != null) {
            C87360e8E.A04(c87360e8E, true);
        }
        recordingControlsDialogFragment.A1Z();
    }

    @Override // X.InterfaceC64545VdV
    public void FRy() {
        RecordingControlsDialogFragment recordingControlsDialogFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C87360e8E c87360e8E = recordingControlsDialogFragment.A02;
        if (c87360e8E != null) {
            c87360e8E.A06();
        }
    }

    @Override // X.InterfaceC64545VdV
    public void FS0() {
        RecordingControlsDialogFragment recordingControlsDialogFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C87360e8E c87360e8E = recordingControlsDialogFragment.A02;
        if (c87360e8E != null) {
            c87360e8E.A07 = C0PC.A0C;
            C87360e8E.A02(c87360e8E);
        }
    }

    @Override // X.InterfaceC64545VdV
    public void FT7() {
        C61289U2y c61289U2y;
        RecordingControlsDialogFragment recordingControlsDialogFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C87360e8E c87360e8E = recordingControlsDialogFragment.A02;
        if (c87360e8E != null) {
            c87360e8E.A07();
        }
        C76388anE A2N = recordingControlsDialogFragment.A2N();
        C87360e8E c87360e8E2 = recordingControlsDialogFragment.A02;
        if (c87360e8E2 != null) {
            C86192dkr c86192dkr = c87360e8E2.A01;
            if (c86192dkr == null) {
                C65054Vlt.A1C("audioComposerPreviewer");
                throw C0PS.createAndThrow();
            }
            C87342e7n c87342e7n = c86192dkr.A03;
            if (c87342e7n != null) {
                A2N.A01 = c87342e7n;
                C97U c97u = ((BaseRecordingControlsDialogFragment) recordingControlsDialogFragment).A00;
                if (c97u == null || (c61289U2y = c97u.A04) == null) {
                    return;
                }
                c87342e7n.A03 = new C75470aRx(c61289U2y);
            }
        }
    }

    @Override // X.InterfaceC64545VdV
    public void FaF() {
        RecordingControlsDialogFragment recordingControlsDialogFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C87360e8E c87360e8E = recordingControlsDialogFragment.A02;
        if (c87360e8E != null) {
            C87360e8E.A01(c87360e8E).EjR();
            C87360e8E.A04(c87360e8E, false);
            c87360e8E.A09();
        }
    }

    @Override // X.InterfaceC64545VdV
    public void Fau() {
        RecordingControlsDialogFragment recordingControlsDialogFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C87360e8E c87360e8E = recordingControlsDialogFragment.A02;
        if (c87360e8E != null) {
            c87360e8E.A06();
        }
        C87360e8E c87360e8E2 = recordingControlsDialogFragment.A02;
        if (c87360e8E2 != null) {
            c87360e8E2.A08();
        }
    }

    @Override // X.InterfaceC64545VdV
    public void FdE() {
        RecordingControlsDialogFragment recordingControlsDialogFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C75469aRw c75469aRw = recordingControlsDialogFragment.A01;
        if (c75469aRw == null) {
            C65054Vlt.A1C("composerCallback");
            throw C0PS.createAndThrow();
        }
        c75469aRw.A00.A05(false);
        C87360e8E c87360e8E = recordingControlsDialogFragment.A02;
        if (c87360e8E != null) {
            URJ urj = recordingControlsDialogFragment.A03;
            c87360e8E.A0B(urj != null ? urj.A00(recordingControlsDialogFragment.fbUserSession) : null);
        }
        recordingControlsDialogFragment.A1Z();
    }
}
