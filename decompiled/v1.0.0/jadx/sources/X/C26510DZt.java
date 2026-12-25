package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.OtherAttachmentData;
import com.facebook.messaging.blocking.ManageBlockingParam;
import com.facebook.messaging.integrity.frx.selectmessages.SelectMessagesFragment;
import com.facebook.messaging.media.viewer.fragment.FullScreenPictureViewDialogFragment;
import com.facebook.messaging.model.messages.GroupPollingInfoProperties;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.DZt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public class C26510DZt implements InterfaceC27597Dvd {
    @Override // X.InterfaceC27385Drg
    public void AzA(MotionEvent motionEvent) {
    }

    @Override // X.InterfaceC27386Drh
    public InterfaceC27601Dvh CGj(Message message) {
        return null;
    }

    @Override // X.InterfaceC27598Dve
    public void Euj(Parcelable parcelable, MotionEvent motionEvent, View view, InterfaceC27601Dvh interfaceC27601Dvh) {
        if (this instanceof C25125CWj) {
            C25055CQr.A07(view, ((C25125CWj) this).A01, interfaceC27601Dvh);
        }
    }

    @Override // X.DrB
    public void Eup(InterfaceC27478DtR interfaceC27478DtR) {
    }

    @Override // X.InterfaceC27379Dra
    public void Euz(C23468Bib c23468Bib) {
    }

    @Override // X.InterfaceC91418fKe
    public void Ev0() {
    }

    @Override // X.InterfaceC27428DsY
    public void EvB(C86151dk8 c86151dk8) {
    }

    @Override // X.InterfaceC27428DsY
    public void EvC(C86151dk8 c86151dk8) {
    }

    @Override // X.InterfaceC27380Drb
    public void Ex3(FbUserSession fbUserSession, C23468Bib c23468Bib) {
    }

    @Override // X.InterfaceC27598Dve
    public void F0J(MotionEvent motionEvent, View view, C23468Bib c23468Bib) {
        if (this instanceof C25125CWj) {
            C25125CWj c25125CWj = (C25125CWj) this;
            C25055CQr.A06(c25125CWj.A00, c25125CWj.A01, c23468Bib);
        }
    }

    @Override // X.InterfaceC27598Dve
    public void F72(InterfaceC27601Dvh interfaceC27601Dvh) {
    }

    @Override // X.InterfaceC27597Dvd
    public void FGZ(Message message, C23468Bib c23468Bib) {
    }

    @Override // X.InterfaceC27597Dvd
    public void FGb(Message message) {
    }

    @Override // X.InterfaceC27597Dvd
    public void FGc() {
    }

    @Override // X.InterfaceC27597Dvd
    public void FGd(Message message) {
    }

    @Override // X.InterfaceC27597Dvd
    public void FGf(Message message) {
    }

    @Override // X.InterfaceC27597Dvd
    public void FGg(Message message, EnumC128896eS enumC128896eS) {
    }

    @Override // X.InterfaceC27597Dvd
    public void FGh(Message message) {
    }

    @Override // X.InterfaceC27597Dvd
    public void FGu(Message message) {
    }

    @Override // X.InterfaceC27597Dvd
    public void FGv(Message message) {
    }

    @Override // X.InterfaceC27598Dve
    public boolean FKr(MotionEvent motionEvent, View view, InterfaceC27601Dvh interfaceC27601Dvh) {
        if (!(this instanceof C25125CWj)) {
            return false;
        }
        C65054Vlt.A13(interfaceC27601Dvh);
        return C25055CQr.A07(view, ((C25125CWj) this).A01, interfaceC27601Dvh);
    }

    @Override // X.InterfaceC27597Dvd
    public void FLO(ManageBlockingParam manageBlockingParam) {
    }

    @Override // X.InterfaceC27388Drj
    public void FQj(AbstractC65201Vod abstractC65201Vod) {
    }

    @Override // X.InterfaceC27597Dvd
    public void FR6(OtherAttachmentData otherAttachmentData) {
    }

    @Override // X.InterfaceC27382Drd
    public void FRM(FbUserSession fbUserSession, Message message) {
    }

    @Override // X.InterfaceC27429DsZ
    public void FSV(ImageAttachmentData imageAttachmentData, C23468Bib c23468Bib) {
        String string;
        if (this instanceof C25124CWi) {
            C65054Vlt.A14(imageAttachmentData);
            SelectMessagesFragment selectMessagesFragment = ((C25124CWi) this).A00.A00;
            CVT cvt = selectMessagesFragment.A02;
            if (cvt == null) {
                AbstractC23093Bab.A1B();
            } else {
                FbUserSession fbUserSession = selectMessagesFragment.A00;
                if (fbUserSession != null) {
                    ThreadSummary threadSummary = cvt.A05;
                    if (threadSummary != null) {
                        Context context = cvt.A00;
                        if (context == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String A03 = new RL1(context).A03(fbUserSession, threadSummary);
                        android.net.Uri uri = imageAttachmentData.A06.A01;
                        if (uri == null || !cvt.A0j()) {
                            return;
                        }
                        Fragment fragment = (Fragment) cvt.A0i();
                        if (A03 == null) {
                            A03 = "";
                        }
                        String A0u = AbstractC213519w.A0u(uri);
                        AbstractC06590Wk A0A = AbstractC213619x.A0A(fragment);
                        if (A0A.A0a("image_view_fragment") == null) {
                            Bundle A06 = AnonymousClass001.A06();
                            A06.putString("picture_uri", A0u);
                            A06.putString("picture_title", A03);
                            if (!A06.containsKey("picture_uri") || (string = A06.getString("picture_uri")) == null || string.length() == 0) {
                                throw AnonymousClass001.A0R("Picture URI cannot be null or empty");
                            }
                            FullScreenPictureViewDialogFragment fullScreenPictureViewDialogFragment = new FullScreenPictureViewDialogFragment();
                            fullScreenPictureViewDialogFragment.setArguments(A06);
                            fullScreenPictureViewDialogFragment.A1V(A0A, "image_view_fragment");
                            return;
                        }
                        return;
                    }
                    return;
                }
                AbstractC213519w.A1L();
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC27383Dre
    public void FTz(GroupPollingInfoProperties groupPollingInfoProperties) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC27384Drf
    public void FXD(C23468Bib c23468Bib, Capabilities capabilities) {
    }

    @Override // X.InterfaceC64452Vbz
    public void FYv(C23468Bib c23468Bib) {
    }

    @Override // X.InterfaceC64452Vbz
    public void FYw(C23468Bib c23468Bib) {
    }

    @Override // X.InterfaceC27390Drl
    public void Fb1(Message message) {
    }

    @Override // X.InterfaceC27387Dri
    public void FdX(View view, Message message, ThreadSummary threadSummary) {
    }

    @Override // X.InterfaceC27381Drc
    public void FeB(Share share) {
    }

    @Override // X.InterfaceC27597Dvd
    public void Fea() {
    }

    @Override // X.DrW
    public void Fge(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C23468Bib c23468Bib, Capabilities capabilities) {
    }

    @Override // X.InterfaceC27430Dsa
    public void Fob(Message message, int i) {
    }

    @Override // X.InterfaceC27597Dvd
    public void Fov(C160337yR c160337yR) {
    }

    @Override // X.InterfaceC27597Dvd
    public void Fow(C160337yR c160337yR) {
    }

    @Override // X.InterfaceC27473DtM
    public void FpP(C55050RHx c55050RHx) {
    }

    @Override // X.InterfaceC27473DtM
    public void FpQ(C55050RHx c55050RHx) {
    }

    @Override // X.InterfaceC27473DtM
    public void FpR(String str) {
    }

    @Override // X.InterfaceC27473DtM
    public void FpS(String str) {
    }

    @Override // X.InterfaceC27473DtM
    public void FpU(String str) {
    }

    @Override // X.InterfaceC163188Bv
    public void G97(View view, UserKey userKey) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC27429DsZ
    public void GW7(InterfaceC23861Bq2 interfaceC23861Bq2) {
    }

    @Override // X.InterfaceC27430Dsa
    public void GXi(InterfaceC23861Bq2 interfaceC23861Bq2) {
    }
}
