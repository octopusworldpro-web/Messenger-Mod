package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.cO1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81537cO1 implements Runnable {
    public static final String __redex_internal_original_name = "AudioRecorderAsync$notifyOnUiThread$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C9US A01;
    public final /* synthetic */ Integer A02;
    public final /* synthetic */ Object A03;

    public RunnableC81537cO1(FbUserSession fbUserSession, C9US c9us, Integer num, Object obj) {
        this.A01 = c9us;
        this.A00 = fbUserSession;
        this.A02 = num;
        this.A03 = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9US c9us = this.A01;
        Integer num = this.A02;
        Object obj = this.A03;
        AbstractC57875Sfu.A0M(c9us.A02).A01();
        InterfaceC91725fQH interfaceC91725fQH = c9us.A00;
        if (interfaceC91725fQH != null) {
            switch (num.intValue()) {
                case 0:
                    interfaceC91725fQH.FXp();
                    break;
                case 1:
                    interfaceC91725fQH.FXm();
                    break;
                case 2:
                    interfaceC91725fQH.FXu();
                    break;
                case 3:
                    interfaceC91725fQH.FXt((MediaResource) obj, ((C81541cO5) c9us.A04.DrS()).A02);
                    break;
                case 4:
                    interfaceC91725fQH.FXn();
                    break;
                case 5:
                    Function0 function0 = c9us.A0A;
                    if (function0 != null) {
                        function0.invoke();
                        break;
                    }
                    break;
                default:
                    C65054Vlt.A18(obj, AbstractC92359fao.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER));
                    interfaceC91725fQH.FXh((Throwable) obj);
                    break;
            }
        }
    }
}
