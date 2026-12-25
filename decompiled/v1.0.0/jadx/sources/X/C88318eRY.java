package X;

import android.app.Application;
import android.content.Context;
import android.os.Vibrator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.EffectItem;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.eRY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88318eRY implements InterfaceC22801BPe {
    public final C13Y A02 = C57762wR.A00(229577);
    public final C13Y A01 = C57742wP.A02(16430);
    public final Application A00 = AbstractC06760Xh.A00();

    @NeverInline
    public C88318eRY() {
    }

    @Override // X.InterfaceC22801BPe
    public BFS DNR(FbUserSession fbUserSession, C22539BDg c22539BDg, C82549cgG c82549cgG, C81292cJk c81292cJk, C88218ePm c88218ePm, EffectItem effectItem, Integer num, boolean z) {
        C86863dxW c86863dxW = C82537cg4.A01;
        Application application = this.A00;
        c22539BDg.A00(c86863dxW, AbstractC87211e4h.A00(application, C0PC.A00, 1, false));
        C88220ePo c88220ePo = new C88220ePo();
        c88220ePo.setDeviceLocaleIdentifier(((C62533Dp) AbstractC213519w.A0l(this.A01)).B8x().toString());
        C86863dxW c86863dxW2 = C82544cgB.A01;
        C82544cgB c82544cgB = new C82544cgB();
        c82544cgB.A00 = c88220ePo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c22539BDg.A00(c86863dxW2, c82544cgB);
        C86863dxW c86863dxW3 = C82542cg9.A01;
        C84514dIJ c84514dIJ = new C84514dIJ();
        Context applicationContext = application.getApplicationContext();
        c84514dIJ.A00 = applicationContext;
        c84514dIJ.A01 = (Vibrator) applicationContext.getSystemService("vibrator");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C82542cg9 c82542cg9 = new C82542cg9();
        c82542cg9.A00 = c84514dIJ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c22539BDg.A00(c86863dxW3, c82542cg9);
        return ((C88319eRZ) this.A02.DrS()).DNR(fbUserSession, c22539BDg, c82549cgG, c81292cJk, c88218ePm, effectItem, num, z);
    }
}
