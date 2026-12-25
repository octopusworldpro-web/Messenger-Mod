package X;

import android.content.Intent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.OneLineComposerView;
import com.facebook.messaging.media.plugins.mediapicker.composerkeyboard.MediaPickerComposerKeyboardFactoryImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;

/* renamed from: X.Rl7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55891Rl7 implements InterfaceC91762fQv {
    public final /* synthetic */ MediaPickerComposerKeyboardFactoryImplementation A00;
    public final /* synthetic */ C83413cuv A01;

    public C55891Rl7(MediaPickerComposerKeyboardFactoryImplementation mediaPickerComposerKeyboardFactoryImplementation, C83413cuv c83413cuv) {
        this.A00 = mediaPickerComposerKeyboardFactoryImplementation;
        this.A01 = c83413cuv;
    }

    @Override // X.InterfaceC91762fQv
    public void AfL(RequestPermissionsConfig requestPermissionsConfig, SYX syx, String[] strArr) {
        InterfaceC71450Yig interfaceC71450Yig = this.A00.A05;
        if (requestPermissionsConfig == null) {
            interfaceC71450Yig.AfH(syx, strArr);
        } else {
            interfaceC71450Yig.AfG(requestPermissionsConfig, syx, strArr);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001d, code lost:
    
        if (r1 != false) goto L8;
     */
    @Override // X.InterfaceC91762fQv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean ECl() {
        boolean z;
        C8G0 c8g0 = ((C1415575j) this.A00.A04).A00.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0Q();
        }
        String str = c8g0.Bls().A01().A00;
        if (str != null) {
            boolean A1J = AbstractC27628Dw9.A1J(str);
            z = false;
        }
        z = true;
        return !z;
    }

    @Override // X.InterfaceC91762fQv
    public void Esv(MediaResource mediaResource) {
        DtX dtX = this.A00.A04;
        dtX.Esv(mediaResource);
        dtX.GIK(C0PC.A0Y);
    }

    @Override // X.InterfaceC91762fQv
    public void Ezr() {
        DtX dtX = this.A00.A04;
        C8G0 c8g0 = ((C1415575j) dtX).A00.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0Q();
        }
        c8g0.GP4(AnonymousClass001.A11());
        dtX.GIK(C0PC.A0C);
    }

    @Override // X.InterfaceC91762fQv
    public void FA6(Intent intent) {
        this.A00.A04.Eda(intent, FilterIds.COLOR_GRADING);
    }

    @Override // X.InterfaceC91762fQv
    public void FFk(ThreadKey threadKey) {
        MediaPickerComposerKeyboardFactoryImplementation mediaPickerComposerKeyboardFactoryImplementation = this.A00;
        FbUserSession fbUserSession = mediaPickerComposerKeyboardFactoryImplementation.A02;
        PVB A0n = AbstractC23095Bad.A0n(fbUserSession);
        if (A0n != null) {
            A0n.Edf(mediaPickerComposerKeyboardFactoryImplementation.A00, mediaPickerComposerKeyboardFactoryImplementation.A01, fbUserSession, threadKey, EnumC47544Nol.A06, null, null, "", new SPU(mediaPickerComposerKeyboardFactoryImplementation, 7), true, false);
        }
    }

    @Override // X.InterfaceC91762fQv
    public void FYZ(MediaResource mediaResource, boolean z) {
        DtX dtX = this.A00.A04;
        C1414775a c1414775a = ((C1415575j) dtX).A00;
        C8G0 c8g0 = c1414775a.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ArrayList A13 = AnonymousClass001.A13(((OneLineComposerView) c8g0).A0w);
        if (A13.contains(mediaResource)) {
            A13.remove(mediaResource);
        }
        C8G0 c8g02 = c1414775a.A06;
        if (c8g02 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c8g02.GP4(A13);
        dtX.GIK(z ? C0PC.A0C : C0PC.A0Y);
    }

    @Override // X.InterfaceC91762fQv
    public void FdF(ImmutableList immutableList) {
        DtX dtX = this.A00.A04;
        dtX.GEd(C97C.A18, immutableList, null);
        View view = ((C84C) this.A01).A00;
        if (view == null || view.isInTouchMode()) {
            return;
        }
        ((C1415575j) dtX).A00.A21();
    }

    @Override // X.InterfaceC91762fQv
    public void Frc(AnonymousClass915 anonymousClass915, MontageComposerFragmentParams.Builder builder) {
        C1414775a.A0R(((C1415575j) this.A00.A04).A00, anonymousClass915, builder);
    }

    @Override // X.InterfaceC91762fQv
    public void GLm(boolean z) {
        C8G0 c8g0 = ((C1415575j) this.A00.A04).A00.A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0Q();
        }
        ((OneLineComposerView) c8g0).A17 = z;
    }
}
