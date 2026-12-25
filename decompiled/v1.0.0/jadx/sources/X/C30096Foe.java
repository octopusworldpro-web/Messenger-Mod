package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Foe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30096Foe implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C30096Foe(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                ((AbstractC92374fb4) this.A01).setException(th);
                Iterator A0g = AbstractC27617Dvx.A0g(this.A00);
                while (A0g.hasNext()) {
                    AbstractC27625Dw5.A1I(((ELO) A0g.next()).A00);
                }
                break;
            case 1:
                C65054Vlt.A13(th);
                ((AbstractC92374fb4) this.A00).setException(th);
                break;
            case 2:
                C65054Vlt.A13(th);
                AbstractC23093Bab.A1a(this.A00, th);
                break;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC32121Gow interfaceC32121Gow;
        InterfaceC32120Gov E57;
        switch (this.$t) {
            case 0:
                ((AbstractC92374fb4) this.A01).set(obj);
                Iterator A0g = AbstractC27617Dvx.A0g(this.A00);
                while (A0g.hasNext()) {
                    AbstractC27625Dw5.A1I(((ELO) A0g.next()).A00);
                }
                break;
            case 1:
                List<ELO> list = (List) obj;
                if (list == null) {
                    ((AbstractC92374fb4) this.A00).set(null);
                    break;
                } else {
                    ArrayList A11 = AnonymousClass001.A11();
                    ArrayList A112 = AnonymousClass001.A11();
                    for (ELO elo : list) {
                        if (elo != null) {
                            C29003Eh8 c29003Eh8 = (C29003Eh8) ((FV2) this.A01).A06.DrS();
                            SettableFuture A0h = C5N9.A0h();
                            File file = elo.A00;
                            String path = file.getPath();
                            C65054Vlt.A0r(path);
                            String A00 = AbstractC197869nG.A00(path);
                            if (A00 == null) {
                                A0h.setException(new C154237mk(null, C0PJ.A0c("Unable to extract mime type for ", file.getPath()), SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER, 0L, false));
                            } else {
                                try {
                                    ((C6OY) AbstractC213519w.A0l(c29003Eh8.A00)).A00.Gdu(new C86329dnW(new C87337e7e(EnumC47747Ns4.A0D)), new C87320e7J(file, A00), new C29974Fm4(elo, A0h, 0));
                                } catch (Exception e) {
                                    A0h.setException(e);
                                }
                            }
                            A11.add(A0h);
                            A112.add(elo);
                        }
                    }
                    C1GT.A0G(((FV2) this.A01).A01, new C30096Foe(this.A00, A112, 0), C1GT.A01(A11));
                    break;
                }
            case 2:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                AbstractC23093Bab.A1a(this.A01, (interfaceC38707Jnt == null || (interfaceC32121Gow = (InterfaceC32121Gow) interfaceC38707Jnt.DGc()) == null || (E57 = interfaceC32121Gow.E57()) == null) ? null : E57.CG9());
                break;
            default:
                InterfaceC31745Ghq interfaceC31745Ghq = (InterfaceC31745Ghq) this.A01;
                if (interfaceC31745Ghq != null) {
                    C30038FnW c30038FnW = (C30038FnW) interfaceC31745Ghq;
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310456716296839L)) {
                        C28284ENz c28284ENz = c30038FnW.A01;
                        c28284ENz.A02.DrS();
                        Context context = c28284ENz.A00;
                        C65054Vlt.A17(context, 0);
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putBoolean("EXTRA_SAVE_LINK_SUCCEED", true);
                        A06.putBoolean("EXTRA_UNSAVE_LINK", true);
                        EXX.A00(context, A06, "ACTION_SAVE_LINK", false);
                        break;
                    }
                }
                break;
        }
    }
}
