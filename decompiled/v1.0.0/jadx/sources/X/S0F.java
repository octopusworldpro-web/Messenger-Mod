package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.messagereply.event.ClearMessageReplySummaryEvent;
import com.facebook.xapp.messaging.composer.messagereply.event.SetMessageReplySummaryEvent;
import com.facebook.xapp.messaging.composer.text.event.ClearTextEvent;
import com.facebook.xapp.messaging.composer.topsheet.event.ClearTopSheetEvent;
import com.facebook.xapp.messaging.composer.topsheet.event.OpenTopSheetEvent;
import com.facebook.xapp.messaging.composer.topsheet.event.SendTopSheetAttachmentEvent;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S0F implements C95D {
    public FbUserSession A00;
    public InterfaceC21833ArQ A01;
    public HashSet A02;
    public boolean A03;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A02;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(OpenTopSheetEvent.class);
        A15.add(ClearTopSheetEvent.class);
        A15.add(SetMessageReplySummaryEvent.class);
        A15.add(SendTopSheetAttachmentEvent.class);
        this.A02 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "TopSheetPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AKi aKi;
        String str;
        String str2;
        ComposerEvent composerEvent2;
        int i;
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof OpenTopSheetEvent) {
            if (!this.A03) {
                this.A03 = true;
            }
            AKi aKi2 = ((OpenTopSheetEvent) composerEvent).A00;
            C186859Eo c186859Eo = new C186859Eo();
            c186859Eo.A00 = aKi2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC80773c9o.GFU(c186859Eo);
            composerEvent2 = ClearMessageReplySummaryEvent.A03;
        } else {
            if ((composerEvent instanceof ClearTopSheetEvent) || (composerEvent instanceof SetMessageReplySummaryEvent)) {
                if (!this.A03) {
                    this.A03 = true;
                }
                C186859Eo c186859Eo2 = new C186859Eo();
                c186859Eo2.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC80773c9o.GFU(c186859Eo2);
                return;
            }
            if (!(composerEvent instanceof SendTopSheetAttachmentEvent)) {
                return;
            }
            if (!this.A03) {
                this.A03 = true;
            }
            C186859Eo c186859Eo3 = (C186859Eo) interfaceC80773c9o.B0R(C186859Eo.class);
            FbUserSession fbUserSession = this.A00;
            InterfaceC21833ArQ interfaceC21833ArQ = this.A01;
            C65054Vlt.A0w(fbUserSession);
            C65054Vlt.A0x(interfaceC21833ArQ);
            if (c186859Eo3 == null || (aKi = c186859Eo3.A00) == null || (str = aKi.A01) == null) {
                return;
            }
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri == null) {
                return;
            }
            CharSequence text = interfaceC21833ArQ.getText();
            Integer num = aKi.A00;
            if (num != null) {
                switch (num.intValue()) {
                    case 1:
                        i = SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER;
                        str2 = AbstractC166098Op.A00(i);
                        break;
                    case 2:
                        i = 1537;
                        str2 = AbstractC166098Op.A00(i);
                        break;
                    case 3:
                        i = 1538;
                        str2 = AbstractC166098Op.A00(i);
                        break;
                    case 4:
                        i = FilterIds.NEW_YORK;
                        str2 = AbstractC166098Op.A00(i);
                        break;
                    case 5:
                        str2 = "media_drag_and_drop";
                        break;
                    case 6:
                        i = 1541;
                        str2 = AbstractC166098Op.A00(i);
                        break;
                    case 7:
                        str2 = "gif";
                        break;
                    case 8:
                        i = 1542;
                        str2 = AbstractC166098Op.A00(i);
                        break;
                    case 9:
                        i = 1973;
                        str2 = AbstractC166098Op.A00(i);
                        break;
                    case 10:
                        i = 1975;
                        str2 = AbstractC166098Op.A00(i);
                        break;
                    case 11:
                        str2 = "power_up";
                        break;
                    case 12:
                        str2 = "composer_input_content";
                        break;
                    case 13:
                        str2 = "composer_attachment_preview";
                        break;
                    case 14:
                        i = 1889;
                        str2 = AbstractC166098Op.A00(i);
                        break;
                    case 15:
                        str2 = "saved_reply";
                        break;
                    case 16:
                        str2 = "bump";
                        break;
                    case 17:
                        i = 751;
                        str2 = AbstractC166098Op.A00(i);
                        break;
                    case 18:
                        str2 = "persistent_menu";
                        break;
                    case 19:
                        str2 = "composer_montage_cam_tab";
                        break;
                    case 20:
                        str2 = AnonymousClass000.A00(1034);
                        break;
                    case 21:
                        str2 = AbstractC65047Vll.A00(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER);
                        break;
                    case 22:
                        str2 = "share_sheet_share";
                        break;
                    case 23:
                        str2 = "gbf_share";
                        break;
                    case 24:
                        i = 1781;
                        str2 = AbstractC166098Op.A00(i);
                        break;
                }
                C1FN.A07(new SMj(uri, fbUserSession, c1417576e, text, str2, null, 5), C1EJ.A0A());
                C189219Uz.A03(c1417576e, ClearTextEvent.A00);
                composerEvent2 = ClearTopSheetEvent.A00;
            }
            str2 = "unknown";
            C1FN.A07(new SMj(uri, fbUserSession, c1417576e, text, str2, null, 5), C1EJ.A0A());
            C189219Uz.A03(c1417576e, ClearTextEvent.A00);
            composerEvent2 = ClearTopSheetEvent.A00;
        }
        C189219Uz.A03(c1417576e, composerEvent2);
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A03) {
            return;
        }
        this.A03 = true;
    }
}
