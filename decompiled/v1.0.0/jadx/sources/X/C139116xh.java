package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.OneLineComposerView;
import com.facebook.messaging.extensions.common.ExtensionParams;
import com.facebook.messaging.model.business.MessageSuggestedReply;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageDraft;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.widget.text.BetterEditTextView;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.List;

/* renamed from: X.6xh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C139116xh implements C8GK {
    public final C13Y A00 = new C57742wP(13);
    public final InterfaceC07450cF A01;
    public final FbUserSession A02;
    public final C8FA A03;

    public C139116xh(FbUserSession fbUserSession, C8FA c8fa, InterfaceC07450cF interfaceC07450cF) {
        this.A01 = interfaceC07450cF;
        this.A03 = c8fa;
        this.A02 = fbUserSession;
    }

    public static C1414775a A00(C139116xh c139116xh) {
        return (C1414775a) c139116xh.A01.DrS();
    }

    @Override // X.C8GK
    public void ACO(String str) {
        C65054Vlt.A13(str);
        A00(this).A2K(str);
    }

    @Override // X.C8GK
    public void AcG() {
        A00(this).A1u();
    }

    @Override // X.C8GK
    public void AdU() {
        A00(this).A1v();
    }

    @Override // X.C8GK
    public void Ada(ExtensionParams extensionParams) {
        C1414775a A00 = A00(this);
        A00.A1w();
        A00.A1l.GbK(extensionParams);
    }

    @Override // X.C8GK
    public InterfaceC92356fag BUl() {
        return ((C1414775a) this.A01.DrS()).A1s();
    }

    @Override // X.C8GK
    public Message BUu() {
        C8G0 c8g0 = A00(this).A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0Q();
        }
        C1418276r c1418276r = ((OneLineComposerView) c8g0).A0T;
        if (c1418276r != null) {
            return c1418276r.A01;
        }
        return null;
    }

    @Override // X.C8GK
    public String DeT() {
        String str;
        MessageDraft A1r = A00(this).A1r();
        return (A1r == null || (str = A1r.A03) == null) ? "" : str;
    }

    @Override // X.C8GK
    public void EBC(MessageSuggestedReply messageSuggestedReply) {
        C1414775a A00 = A00(this);
        RXZ rxz = (RXZ) AbstractC213519w.A0l(A00.A1T);
        FbUserSession fbUserSession = A00.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        A00.A29(C97C.A0s, rxz.A0J(fbUserSession, C5NB.A0U(A00), messageSuggestedReply.A01));
    }

    @Override // X.C8GK
    public void EJv() {
        A00(this).A1x();
    }

    @Override // X.C8GK
    public boolean ENk() {
        return A00(this).A2M();
    }

    @Override // X.C8GK
    public boolean EPP() {
        return ((C65062Vm2) this.A01.DrS()).A1o();
    }

    @Override // X.C8GK
    public void EnL(String str) {
        C76G c76g = A00(this).A05;
        if (c76g == null) {
            throw AnonymousClass001.A0O();
        }
        C76G.A03(c76g, null, str, null);
    }

    @Override // X.C8GK
    public void EnM(ParcelableSecondaryData parcelableSecondaryData, String str) {
        C76G c76g = A00(this).A05;
        if (c76g == null) {
            throw AnonymousClass001.A0O();
        }
        C76G.A03(c76g, parcelableSecondaryData, str, null);
    }

    @Override // X.C8GK
    public void EnS() {
        A00(this).A21();
    }

    @Override // X.C8GK
    public void Frk() {
        A00(this).A21();
    }

    @Override // X.C8GK
    public void Fsx(Message message) {
        A00(this).A2E(message);
    }

    @Override // X.C8GK
    public void FxH(EnumC106905Uv enumC106905Uv, List list) {
        C65054Vlt.A13(list);
        A00(this).A28(enumC106905Uv, list);
    }

    @Override // X.C8GK
    public void FxO() {
        A00(this).A24();
    }

    @Override // X.C8GK
    public void G8P() {
        A00(this).A20();
    }

    @Override // X.C8GK
    public void G9Y() {
        C8G0 c8g0 = ((C1414775a) this.A01.DrS()).A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0Q();
        }
        OneLineComposerView oneLineComposerView = (OneLineComposerView) c8g0;
        BetterEditTextView betterEditTextView = oneLineComposerView.A0o;
        if (betterEditTextView != null) {
            int inputType = betterEditTextView.getInputType();
            int i = oneLineComposerView.A03;
            if (inputType != i) {
                betterEditTextView.setInputType(i);
            }
        }
    }

    @Override // X.C8GK
    public void GBY(Message message, MediaResource mediaResource) {
        A00(this).A2F(message, mediaResource);
    }

    @Override // X.C8GK
    public void GEc(C97C c97c, List list) {
        C65054Vlt.A13(list);
        C1414775a A00 = A00(this);
        ImmutableMap immutableMap = RegularImmutableMap.A03;
        C1414775a.A0J(c97c, A00, null, null, immutableMap, immutableMap, null, list);
    }

    @Override // X.C8GK
    public void GEe(List list) {
        C1414775a A00 = A00(this);
        C97C c97c = C97C.A0c;
        ImmutableMap immutableMap = RegularImmutableMap.A03;
        C1414775a.A0J(c97c, A00, null, null, immutableMap, immutableMap, null, list);
    }

    @Override // X.C8GK
    public void GEl(C97C c97c, Message message) {
        A00(this).A29(c97c, message);
    }

    @Override // X.C8GK
    public void GEt(Bundle bundle, Message message, NavigationTrigger navigationTrigger) {
        A00(this).A26(bundle, message, navigationTrigger);
    }

    @Override // X.C8GK
    public void GFC(Sticker sticker, EnumC200869un enumC200869un) {
        A00(this).A2J(sticker, enumC200869un);
    }

    @Override // X.C8GK
    public void GIM() {
        C8G0 c8g0 = A00(this).A06;
        if (c8g0 == null) {
            throw AnonymousClass001.A0Q();
        }
        BetterEditTextView betterEditTextView = ((OneLineComposerView) c8g0).A0o;
        if (betterEditTextView == null || 3 == betterEditTextView.getInputType()) {
            return;
        }
        betterEditTextView.setInputType(3);
    }

    @Override // X.C8GK
    public void GeU(MontageComposerFragmentParams montageComposerFragmentParams, NavigationTrigger navigationTrigger) {
        ((C0A3) this.A00.DrS()).A06().A0C(MontageComposerActivity.A0N(this.A03.getContext(), montageComposerFragmentParams, navigationTrigger), (Fragment) this.A01.DrS(), 7377);
    }
}
