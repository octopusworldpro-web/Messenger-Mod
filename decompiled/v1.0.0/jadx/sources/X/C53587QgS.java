package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.ClearAttachmentEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.EditAttachmentEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.InsertAttachmentPreviewEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.InsertPhotoPreviewEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.RemoveAttachmentEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.RetainAttachmentsByTypeEvent;
import com.facebook.xapp.messaging.composer.attachmentpreview.events.SendAttachmentEvent;
import com.facebook.xapp.messaging.composer.gallery.event.HdSelectionChangedEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SelectionChangedGalleryEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SendGalleryItemsEvent;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.QgS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53587QgS extends AbstractC39823KEn {
    public final int A00;
    public final int A01;
    public final int A02;
    public final long A03;
    public final View A04;
    public final FbUserSession A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final ThreadKey A09;
    public final C91E A0A;
    public final SWM A0B;
    public final InterfaceC80773c9o A0C;
    public final C1417576e A0D;
    public final C95I A0E;
    public final C8Fz A0F;
    public final InterfaceC21833ArQ A0G;
    public final BRS A0H;
    public final InterfaceC07450cF A0I;
    public final Function1 A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final C56680S0f A0Q;

    public C53587QgS(C56680S0f c56680S0f, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e) {
        boolean A1N = AbstractC213719y.A1N(0, c1417576e, interfaceC80773c9o);
        this.A0D = c1417576e;
        this.A0C = interfaceC80773c9o;
        this.A0Q = c56680S0f;
        this.A0P = c56680S0f.A0J;
        this.A00 = c56680S0f.A00;
        this.A03 = c56680S0f.A02;
        this.A04 = c56680S0f.A03;
        this.A05 = c56680S0f.A04;
        this.A01 = AbstractC213719y.A03(c56680S0f.A0C);
        this.A0O = c56680S0f.A0I;
        this.A09 = c56680S0f.A05;
        this.A0H = c56680S0f.A0A;
        this.A02 = c56680S0f.A01;
        this.A0F = c56680S0f.A08;
        this.A0G = c56680S0f.A09;
        this.A0N = c56680S0f.A0H;
        this.A0L = c56680S0f.A0G;
        this.A0J = c56680S0f.A0E;
        this.A0K = c56680S0f.A0F;
        this.A0M = AbstractC213719y.A1X(c56680S0f.A0B, A1N);
        this.A0B = c56680S0f.A07;
        this.A0I = c56680S0f.A0D;
        this.A0A = c56680S0f.A06;
        C95I c95i = new C95I(false);
        this.A0E = c95i;
        this.A08 = AbstractC27091bA.A00(49444);
        this.A06 = AbstractC27091bA.A00(66365);
        this.A07 = AbstractC27091bA.A00(66366);
        c95i.A00 = false;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "AttachmentPreviewPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -1676982279:
                if (str.equals(AbstractC166098Op.A00(480))) {
                    InsertPhotoPreviewEvent insertPhotoPreviewEvent = (InsertPhotoPreviewEvent) interfaceC85054Lj;
                    C1417576e c1417576e = this.A0D;
                    InterfaceC80773c9o interfaceC80773c9o = this.A0C;
                    C91a Azs = interfaceC80773c9o.Azs(AnonymousClass935.class);
                    if (Azs == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC52162PsL.A07(this.A05, insertPhotoPreviewEvent, (AnonymousClass935) Azs, interfaceC80773c9o, c1417576e, this.A0O);
                    return;
                }
                break;
            case -1614499461:
                if (str.equals(AbstractC166098Op.A00(478))) {
                    EditAttachmentEvent editAttachmentEvent = (EditAttachmentEvent) interfaceC85054Lj;
                    C1417576e c1417576e2 = this.A0D;
                    InterfaceC07450cF interfaceC07450cF = this.A0I;
                    C91E c91e = this.A0A;
                    C91a Azs2 = this.A0C.Azs(AnonymousClass935.class);
                    if (Azs2 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC52162PsL.A08(c91e, editAttachmentEvent, (AnonymousClass935) Azs2, c1417576e2, interfaceC07450cF);
                    return;
                }
                break;
            case -1431312761:
                if (str.equals(AbstractC71802Yof.A00(9))) {
                    C1417576e c1417576e3 = this.A0D;
                    InterfaceC80773c9o interfaceC80773c9o2 = this.A0C;
                    C91a Azs3 = interfaceC80773c9o2.Azs(AnonymousClass935.class);
                    if (Azs3 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C65054Vlt.A13(c1417576e3);
                    interfaceC80773c9o2.GFU(((AnonymousClass935) Azs3).A01());
                    return;
                }
                break;
            case -717457702:
                if (str.equals(AbstractC166098Op.A00(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER))) {
                    SendGalleryItemsEvent sendGalleryItemsEvent = (SendGalleryItemsEvent) interfaceC85054Lj;
                    C1417576e c1417576e4 = this.A0D;
                    InterfaceC80773c9o interfaceC80773c9o3 = this.A0C;
                    C91a Azs4 = interfaceC80773c9o3.Azs(AnonymousClass935.class);
                    if (Azs4 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C20806AKv c20806AKv = (C20806AKv) AbstractC166108Oq.A0p(this.A06);
                    C20807AKw c20807AKw = (C20807AKw) AbstractC166108Oq.A0p(this.A07);
                    ThreadKey threadKey = this.A09;
                    BRS brs = this.A0H;
                    int i = this.A02;
                    C8Fz c8Fz = this.A0F;
                    InterfaceC21833ArQ interfaceC21833ArQ = this.A0G;
                    boolean z = this.A0N;
                    boolean z2 = this.A0L;
                    AbstractC52162PsL.A04(this.A05, threadKey, (AnonymousClass935) Azs4, this.A0B, interfaceC80773c9o3, c1417576e4, sendGalleryItemsEvent, c20807AKw, c20806AKv, this.A0E, c8Fz, interfaceC21833ArQ, brs, this.A0J, i, z, z2, this.A0K, this.A0M);
                    return;
                }
                break;
            case -520461168:
                if (str.equals(AbstractC166098Op.A00(481))) {
                    RetainAttachmentsByTypeEvent retainAttachmentsByTypeEvent = (RetainAttachmentsByTypeEvent) interfaceC85054Lj;
                    InterfaceC80773c9o interfaceC80773c9o4 = this.A0C;
                    C91a Azs5 = interfaceC80773c9o4.Azs(AnonymousClass935.class);
                    if (Azs5 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC52162PsL.A0D(retainAttachmentsByTypeEvent, (AnonymousClass935) Azs5, interfaceC80773c9o4);
                    return;
                }
                break;
            case -380901216:
                if (str.equals(AbstractC166098Op.A00(479))) {
                    InsertAttachmentPreviewEvent insertAttachmentPreviewEvent = (InsertAttachmentPreviewEvent) interfaceC85054Lj;
                    C1417576e c1417576e5 = this.A0D;
                    InterfaceC80773c9o interfaceC80773c9o5 = this.A0C;
                    C91a Azs6 = interfaceC80773c9o5.Azs(AnonymousClass935.class);
                    if (Azs6 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC52162PsL.A0B(insertAttachmentPreviewEvent, (AnonymousClass935) Azs6, interfaceC80773c9o5, c1417576e5, this.A0E, this.A0O);
                    return;
                }
                break;
            case 293772460:
                if (str.equals(AbstractC166098Op.A00(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER))) {
                    C95I c95i = this.A0E;
                    C65054Vlt.A14(c95i);
                    c95i.A00 = Boolean.valueOf(((HdSelectionChangedEvent) interfaceC85054Lj).A00);
                    return;
                }
                break;
            case 500917309:
                if (str.equals(AbstractC166098Op.A00(482))) {
                    SendAttachmentEvent sendAttachmentEvent = (SendAttachmentEvent) interfaceC85054Lj;
                    C1417576e c1417576e6 = this.A0D;
                    InterfaceC80773c9o interfaceC80773c9o6 = this.A0C;
                    C91a Azs7 = interfaceC80773c9o6.Azs(AnonymousClass935.class);
                    if (Azs7 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C20806AKv c20806AKv2 = (C20806AKv) AbstractC166108Oq.A0p(this.A06);
                    C20807AKw c20807AKw2 = (C20807AKw) AbstractC166108Oq.A0p(this.A07);
                    ThreadKey threadKey2 = this.A09;
                    BRS brs2 = this.A0H;
                    int i2 = this.A02;
                    C8Fz c8Fz2 = this.A0F;
                    InterfaceC21833ArQ interfaceC21833ArQ2 = this.A0G;
                    boolean z3 = this.A0N;
                    boolean z4 = this.A0L;
                    AbstractC52162PsL.A03(this.A05, threadKey2, sendAttachmentEvent, (AnonymousClass935) Azs7, this.A0B, interfaceC80773c9o6, c1417576e6, c20807AKw2, c20806AKv2, this.A0E, c8Fz2, interfaceC21833ArQ2, brs2, this.A0J, i2, z3, z4, this.A0K, this.A0M);
                    return;
                }
                break;
            case 805242172:
                if (str.equals(AbstractC166098Op.A00(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER))) {
                    ClearAttachmentEvent clearAttachmentEvent = (ClearAttachmentEvent) interfaceC85054Lj;
                    C1417576e c1417576e7 = this.A0D;
                    InterfaceC80773c9o interfaceC80773c9o7 = this.A0C;
                    C91a Azs8 = interfaceC80773c9o7.Azs(AnonymousClass935.class);
                    if (Azs8 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC52162PsL.A0A(clearAttachmentEvent, (AnonymousClass935) Azs8, interfaceC80773c9o7, c1417576e7);
                    return;
                }
                break;
            case 1669738362:
                if (str.equals(AbstractC71802Yof.A00(39))) {
                    SelectionChangedGalleryEvent selectionChangedGalleryEvent = (SelectionChangedGalleryEvent) interfaceC85054Lj;
                    C1417576e c1417576e8 = this.A0D;
                    boolean z5 = this.A0P;
                    int i3 = this.A00;
                    long j = this.A03;
                    C91a Azs9 = this.A0C.Azs(AnonymousClass935.class);
                    if (Azs9 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C72Z c72z = (C72Z) AbstractC166108Oq.A0p(this.A08);
                    AbstractC52162PsL.A02(this.A04, this.A05, c72z, (AnonymousClass935) Azs9, c1417576e8, selectionChangedGalleryEvent, i3, this.A01, j, z5);
                    return;
                }
                break;
            case 2063134785:
                if (str.equals(AbstractC166098Op.A00(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER))) {
                    RemoveAttachmentEvent removeAttachmentEvent = (RemoveAttachmentEvent) interfaceC85054Lj;
                    C1417576e c1417576e9 = this.A0D;
                    InterfaceC80773c9o interfaceC80773c9o8 = this.A0C;
                    C91a Azs10 = interfaceC80773c9o8.Azs(AnonymousClass935.class);
                    if (Azs10 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC52162PsL.A0C(removeAttachmentEvent, (AnonymousClass935) Azs10, interfaceC80773c9o8, c1417576e9);
                    return;
                }
                break;
            case 2075429242:
                if (str.equals(AbstractC71802Yof.A00(36))) {
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
