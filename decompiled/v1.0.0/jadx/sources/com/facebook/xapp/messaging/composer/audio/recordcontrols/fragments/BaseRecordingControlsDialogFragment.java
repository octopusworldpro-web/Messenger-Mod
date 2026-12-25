package com.facebook.xapp.messaging.composer.audio.recordcontrols.fragments;

import X.AbstractC018409o;
import X.AbstractC213519w;
import X.AbstractC23098Bag;
import X.AbstractC28461dY;
import X.AbstractC61763Ao;
import X.AbstractC61905USp;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C1Yw;
import X.C23J;
import X.C23K;
import X.C25611Wa;
import X.C3B6;
import X.C58462Spz;
import X.C5N8;
import X.C5NA;
import X.C65054Vlt;
import X.C72058YtT;
import X.C74323a8P;
import X.C76330alx;
import X.C76388anE;
import X.C76389anF;
import X.C77416bDE;
import X.C86192dkr;
import X.C87342e7n;
import X.C87360e8E;
import X.C97U;
import X.EnumC186809Ei;
import X.InterfaceC22938BVc;
import X.InterfaceC64430Vbd;
import X.UGG;
import X.URJ;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.mediaclips.avataraudiomessages.msys.data.AvatarAudioMessagePose;
import com.facebook.messaging.composer.mediaclips.recordingcontrols.RecordingControlsDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.ui.media.attachments.model.MediaResource;

/* loaded from: classes14.dex */
public abstract class BaseRecordingControlsDialogFragment extends MigBottomSheetDialogFragment {
    public C97U A00;
    public InterfaceC22938BVc A01;
    public boolean A02;
    public C76389anF A03;
    public C76388anE A04;
    public Long A05;

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public C1Yw A1z(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        C23J c23j = C1Yw.A02;
        Context context = c25611Wa.A0B;
        return C23K.A03(AbstractC61905USp.A00(context, A22(), context.getResources().getDimension(2132410378)), c23j);
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public boolean A2H() {
        return true;
    }

    public final C76389anF A2M() {
        EnumC186809Ei enumC186809Ei;
        C76389anF c76389anF = this.A03;
        if (c76389anF != null) {
            return c76389anF;
        }
        if (this instanceof XappRecordingControlsDialogFragment) {
            enumC186809Ei = ((XappRecordingControlsDialogFragment) this).A07;
            if (enumC186809Ei == null) {
                C65054Vlt.A1C("initialRecordingState");
                throw C0PS.createAndThrow();
            }
        } else {
            RecordingControlsDialogFragment recordingControlsDialogFragment = (RecordingControlsDialogFragment) this;
            enumC186809Ei = recordingControlsDialogFragment.A06;
            if (enumC186809Ei == null) {
                C87360e8E c87360e8E = recordingControlsDialogFragment.A02;
                if (c87360e8E != null) {
                    C86192dkr c86192dkr = c87360e8E.A01;
                    if (c86192dkr == null) {
                        C65054Vlt.A1C("audioComposerPreviewer");
                        throw C0PS.createAndThrow();
                    }
                    C87342e7n c87342e7n = c86192dkr.A03;
                    if (c87342e7n != null && !c87342e7n.A0G() && c87342e7n.A05() != -1) {
                        enumC186809Ei = EnumC186809Ei.A05;
                    }
                }
                enumC186809Ei = EnumC186809Ei.A04;
            }
        }
        Bundle bundle = this.mArguments;
        MediaResource mediaResource = bundle != null ? (MediaResource) AbstractC018409o.A02(bundle, MediaResource.class, C5N8.A00(531)) : null;
        C76389anF c76389anF2 = new C76389anF();
        c76389anF2.A02 = enumC186809Ei;
        c76389anF2.A00 = mediaResource;
        this.A03 = c76389anF2;
        return c76389anF2;
    }

    public final C76388anE A2N() {
        Context context = getContext();
        context.getClass();
        C76388anE c76388anE = this.A04;
        if (c76388anE == null) {
            c76388anE = new C76388anE(context, C76330alx.A00(C0PC.A00), this.A01, false);
        }
        if (this.A04 == null) {
            this.A04 = c76388anE;
        }
        return c76388anE;
    }

    public final boolean A2O(MediaResource mediaResource) {
        Long l = this.A05;
        if (l != null) {
            return mediaResource != null && mediaResource.A08 >= l.longValue() - 500;
        }
        return false;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-450799376);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-1561573851, A02);
            throw A0Q;
        }
        this.A05 = Long.valueOf(bundle2.getLong(C5N8.A00(532)));
        if (this.A02 && this.A00 == null) {
            this.A00 = (C97U) C5NA.A0o(18056);
            FbUserSession A08 = AbstractC23098Bag.A08(this);
            C97U c97u = this.A00;
            if (c97u != null) {
                Context requireContext = requireContext();
                C65054Vlt.A17(A08, 0);
                c97u.A02 = requireContext;
                c97u.A03 = A08;
                c97u.A09 = !C97U.A00(c97u).A00.equals(AvatarAudioMessagePose.A0D);
                c97u.A07 = this;
                Object A03 = AbstractC28461dY.A03(A08, 18589);
                c97u.A06 = A03 != null ? new C77416bDE(A03, 1) : null;
                URJ A00 = C97U.A00(c97u);
                InterfaceC64430Vbd interfaceC64430Vbd = c97u.A0C;
                C65054Vlt.A17(interfaceC64430Vbd, 0);
                A00.A05.add(interfaceC64430Vbd);
                URJ A002 = C97U.A00(c97u);
                C74323a8P c74323a8P = (C74323a8P) AbstractC28461dY.A03(A08, 18553);
                if (c74323a8P != null) {
                    UGG ugg = new UGG(A002);
                    MailboxFeature mailboxFeature = (MailboxFeature) c74323a8P.A01.getValue();
                    C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                    C3B6.A01(A04, A0T, new C72058YtT(mailboxFeature, A04, 3), false);
                    A04.A9q(new C58462Spz(ugg, 5));
                }
            }
            C76388anE A2N = A2N();
            C97U c97u2 = this.A00;
            A2N.A03(A08, c97u2 != null ? C97U.A00(c97u2).A00.A00() : null);
        }
        if (bundle != null) {
            A1Y();
        }
        C07F.A08(485176984, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-344896960);
        super.onDestroy();
        C97U c97u = this.A00;
        if (c97u != null) {
            URJ A00 = C97U.A00(c97u);
            InterfaceC64430Vbd interfaceC64430Vbd = c97u.A0C;
            C65054Vlt.A13(interfaceC64430Vbd);
            A00.A05.remove(interfaceC64430Vbd);
        }
        C07F.A08(-910285665, A02);
    }
}
