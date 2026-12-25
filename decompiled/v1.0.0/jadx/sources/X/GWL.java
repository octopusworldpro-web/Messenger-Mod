package X;

import android.content.ActivityNotFoundException;
import android.graphics.Bitmap;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.meta.hatch.ui.settings.devices.HatchConnectedDevicesViewModel;
import com.meta.hatch.ui.status.upcoming.data.TaskPermissionsRepository;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GWL extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public GWL(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    public static GWL A00(C05370Qn c05370Qn, Object obj, int i) {
        GWL gwl = new GWL(obj, i);
        C05370Qn.A0y(c05370Qn, gwl);
        return gwl;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0240  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C4N2 c4n2;
        C46212Zw c46212Zw;
        int i;
        String str;
        C4I3 c4i3;
        boolean z;
        switch (this.$t) {
            case 0:
            case 2:
                C65054Vlt.A13(obj);
                c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    c4n2.resumeWith(obj);
                }
                return Unit.INSTANCE;
            case 1:
            case 3:
                C4N2 c4n22 = (C4N2) this.A00;
                if (c4n22.EMz()) {
                    c4n22.resumeWith(null);
                }
                return Unit.INSTANCE;
            case 4:
            case 6:
                return this.A00;
            case 5:
                C65054Vlt.A13(obj);
                c46212Zw = (C46212Zw) this.A00;
                i = 4;
                c46212Zw.A04(new GWL(obj, i));
                return Unit.INSTANCE;
            case 7:
                C65054Vlt.A13(obj);
                c46212Zw = (C46212Zw) this.A00;
                i = 6;
                c46212Zw.A04(new GWL(obj, i));
                return Unit.INSTANCE;
            case 8:
            case 23:
                C65054Vlt.A13(obj);
                ((C4I3) this.A00).resumeWith(obj);
                return Unit.INSTANCE;
            case 9:
            case 31:
                ((InterfaceC166078Ol) this.A00).AeV(AnonymousClass001.A0L());
                return Unit.INSTANCE;
            case 10:
            case 11:
            case 24:
            case 39:
            case 40:
            default:
                ((InterfaceC166078Ol) this.A00).AeV(obj);
                return Unit.INSTANCE;
            case 12:
            case 14:
            case 16:
                return this.A00;
            case 13:
                C65054Vlt.A13(obj);
                c46212Zw = (C46212Zw) this.A00;
                i = 12;
                c46212Zw.A04(new GWL(obj, i));
                return Unit.INSTANCE;
            case 15:
                Throwable th = (Throwable) obj;
                C65054Vlt.A13(th);
                ((C4I3) this.A00).resumeWith(AbstractC213519w.A1C(th));
                return Unit.INSTANCE;
            case 17:
            case 18:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) this.A00;
                if (interfaceC38707Jnt != null) {
                    return interfaceC38707Jnt.DGc();
                }
                return null;
            case 19:
                C4I3 c4i32 = (C4I3) this.A00;
                if (obj == null) {
                    obj = "";
                }
                c4i32.resumeWith(obj);
                return Unit.INSTANCE;
            case 20:
                ((C4I3) this.A00).resumeWith(AbstractC213519w.A1C(AnonymousClass001.A0H(AnonymousClass001.A1T(obj) ? "Dictation language is unsupported" : "Dictation transcription failed")));
                return Unit.INSTANCE;
            case 21:
                C65054Vlt.A13(obj);
                C15700sj.A0F("MuseInboxFab", "Unable to play a Muse avatar clip");
                ((C46212Zw) this.A00).A04(new PNV(obj, 9));
                return Unit.INSTANCE;
            case 22:
            case 25:
            case 26:
                c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                }
                return Unit.INSTANCE;
            case 27:
            case 28:
                return ((InterfaceC38707Jnt) this.A00).DGc();
            case 29:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                ((C4I3) this.A00).resumeWith(interfaceC38707Jnt2 != null ? interfaceC38707Jnt2.DGc() : null);
                return Unit.INSTANCE;
            case 30:
                ((C4I3) this.A00).resumeWith(null);
                return Unit.INSTANCE;
            case 32:
                C65054Vlt.A13(obj);
                ((InterfaceC166078Ol) this.A00).AeV(obj);
                return Unit.INSTANCE;
            case 33:
                C67646WuX c67646WuX = (C67646WuX) this.A00;
                c67646WuX.A01.AeV(Boolean.valueOf(c67646WuX.A03));
                return Unit.INSTANCE;
            case 34:
                C96084q1.A04("OrcaRsysSdk", "initCall request was cancelled - preemptively ending call", new Object[0]);
                BVV bvv = (BVV) this.A00;
                bvv.B8L().removeWhenEnded();
                bvv.B8L().end(1, "initCall request was cancelled", true);
                return Unit.INSTANCE;
            case 35:
                C65054Vlt.A13(obj);
                C4N2 c4n23 = (C4N2) this.A00;
                c4n23.EMl(new GWL(obj, 34));
                c4n23.resumeWith(obj);
                return Unit.INSTANCE;
            case 36:
            case 37:
                return this.A00;
            case 38:
                c46212Zw = (C46212Zw) this.A00;
                i = 37;
                c46212Zw.A04(new GWL(obj, i));
                return Unit.INSTANCE;
            case 41:
                C96084q1.A01("MsgrRUPBlockFragment", "Learn more button clicked – launching help center", new Object[0]);
                AbstractC42769LkQ.A01((AbstractC65201Vod) this.A00, "https://www.facebook.com/help/218228001910904");
                return Unit.INSTANCE;
            case 42:
                C96084q1.A01("MsgrRUPBlockFragment", "Update button clicked – launching play store", new Object[0]);
                C74E c74e = new C74E();
                try {
                    Fragment fragment = (Fragment) this.A00;
                    c74e.A07(fragment.requireContext(), fragment.requireContext().getPackageName());
                } catch (ActivityNotFoundException e) {
                    e = e;
                    str = "Play Store not found, opening Play Store web page in-app";
                    C96084q1.A08("MsgrRUPBlockFragment", e, str, new Object[0]);
                    AbstractC42769LkQ.A01((AbstractC65201Vod) this.A00, "https://play.google.com/store/apps/details?id=com.facebook.orca");
                    return Unit.INSTANCE;
                } catch (SecurityException e2) {
                    e = e2;
                    str = "Play Store launch denied, opening Play Store web page in-app";
                    C96084q1.A08("MsgrRUPBlockFragment", e, str, new Object[0]);
                    AbstractC42769LkQ.A01((AbstractC65201Vod) this.A00, "https://play.google.com/store/apps/details?id=com.facebook.orca");
                    return Unit.INSTANCE;
                }
                return Unit.INSTANCE;
            case 43:
            case 44:
                return Boolean.valueOf(((QQI) this.A00).A02.isEnabled());
            case 45:
                Bitmap bitmap = (Bitmap) obj;
                if (!((InterfaceC166078Ol) this.A00).AeV(bitmap == null ? C02460Cn.A00(null, "gl_null_frame") : C02460Cn.A00(bitmap, "ok")) && bitmap != null) {
                    bitmap.recycle();
                }
                return Unit.INSTANCE;
            case 46:
            case 53:
            case 54:
                String str2 = (String) obj;
                C65054Vlt.A17(str2, 0);
                ((InterfaceC32028Gmp) this.A00).AuY(new C30404FvL(str2, false));
                return Unit.INSTANCE;
            case 47:
                ((InterfaceC166078Ol) this.A00).AeV(C99554i6c.A00);
                return Unit.INSTANCE;
            case 48:
                C29184F7c c29184F7c = (C29184F7c) obj;
                C65054Vlt.A13(c29184F7c);
                C30403FvK c30403FvK = new C30403FvK(c29184F7c);
                InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) this.A00;
                boolean AZR = interfaceC32028Gmp.AZR(c30403FvK);
                Boolean valueOf = Boolean.valueOf(AZR);
                if (!AZR) {
                    return valueOf;
                }
                interfaceC32028Gmp.AuY(c30403FvK);
                return valueOf;
            case 49:
                ((HatchChatViewModel) this.A00).A0L();
                return Unit.INSTANCE;
            case 50:
                String str3 = (String) obj;
                C65054Vlt.A17(str3, 0);
                ((C30528Fzs) this.A00).AuY(new C30404FvL(str3, false));
                return Unit.INSTANCE;
            case 51:
                return new C29571Fbo(this.A00, 10);
            case 52:
                return new C29571Fbo(this.A00, 11);
            case 55:
                C65054Vlt.A13(obj);
                HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.A00;
                hatchChatViewModel.A0E = true;
                hatchChatViewModel.A0T.A0L(true);
                return new C29667FdQ(obj, hatchChatViewModel, 4);
            case 56:
                C65054Vlt.A13(obj);
                return new C29667FdQ(obj, this.A00, 5);
            case 57:
                String A0w = AbstractC23093Bab.A0w(obj);
                C30528Fzs c30528Fzs = (C30528Fzs) this.A00;
                Fv6 fv6 = new Fv6();
                fv6.A00 = A0w;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c30528Fzs.AuY(fv6);
                return Unit.INSTANCE;
            case 58:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                HatchChatClient hatchChatClient = (HatchChatClient) this.A00;
                HatchNetworkClient hatchNetworkClient = hatchChatClient.A08;
                HatchConnectorCatalogRepository hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) hatchChatClient.A0T.getValue();
                C3F1 A03 = MessengerHatchHostServices.A03(hatchChatClient);
                AbstractC213719y.A1G(hatchNetworkClient, hatchConnectorCatalogRepository, A03);
                TaskPermissionsRepository taskPermissionsRepository = new TaskPermissionsRepository();
                taskPermissionsRepository.A00 = hatchNetworkClient;
                taskPermissionsRepository.A01 = hatchConnectorCatalogRepository;
                taskPermissionsRepository.A04 = A03;
                taskPermissionsRepository.A03 = A0w2;
                taskPermissionsRepository.A02 = C0PJ.A0c("permissions/scopes/schedule/", android.net.Uri.encode(A0w2));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return taskPermissionsRepository;
            case 59:
                C29095EjQ c29095EjQ = (C29095EjQ) this.A00;
                c29095EjQ.A01 = true;
                return new C29571Fbo(c29095EjQ, 16);
            case 60:
                InterfaceC166078Ol interfaceC166078Ol = ((C29095EjQ) this.A00).A00;
                if (interfaceC166078Ol != null) {
                    interfaceC166078Ol.AeV(obj);
                }
                return Unit.INSTANCE;
            case 61:
                C65054Vlt.A13(obj);
                E14 e14 = (E14) this.A00;
                e14.A03();
                return new C29667FdQ(obj, e14, 6);
            case 62:
                C29662FdL c29662FdL = (C29662FdL) obj;
                C65054Vlt.A13(c29662FdL);
                ((HatchConnectedDevicesViewModel) this.A00).A02();
                return new C29666FdP(c29662FdL, 2);
            case 63:
                C29662FdL c29662FdL2 = (C29662FdL) obj;
                C65054Vlt.A13(c29662FdL2);
                ((HatchConnectedDevicesViewModel) this.A00).A02();
                return new C29666FdP(c29662FdL2, 3);
            case 64:
                C65054Vlt.A13(obj);
                E14 e142 = (E14) this.A00;
                e142.A03();
                return new C29667FdQ(obj, e142, 7);
            case 65:
                C29662FdL c29662FdL3 = (C29662FdL) obj;
                C65054Vlt.A13(c29662FdL3);
                ((E1A) this.A00).A01();
                return new C29666FdP(c29662FdL3, 5);
            case 66:
                C29662FdL c29662FdL4 = (C29662FdL) obj;
                C65054Vlt.A13(c29662FdL4);
                ((E1A) this.A00).A01();
                return new C29666FdP(c29662FdL4, 6);
            case 67:
                int A00 = AnonymousClass001.A00(obj);
                if (A00 == 0) {
                    c4i3 = (C4I3) this.A00;
                    z = true;
                } else {
                    C15700sj.A0F("MetaAiScreenshot", C0PJ.A0V("Pixel copy failed, code ", A00));
                    c4i3 = (C4I3) this.A00;
                    z = false;
                }
                c4i3.resumeWith(Boolean.valueOf(z));
                return Unit.INSTANCE;
            case 68:
            case 70:
                Bitmap bitmap2 = (Bitmap) obj;
                if (bitmap2 != null) {
                    bitmap2.recycle();
                }
                return this.A00;
            case 69:
                if (obj != null) {
                    c46212Zw = (C46212Zw) this.A00;
                    i = 68;
                    c46212Zw.A04(new GWL(obj, i));
                }
                return Unit.INSTANCE;
            case 71:
                C65054Vlt.A13(obj);
                c46212Zw = (C46212Zw) this.A00;
                i = 70;
                c46212Zw.A04(new GWL(obj, i));
                return Unit.INSTANCE;
        }
    }
}
