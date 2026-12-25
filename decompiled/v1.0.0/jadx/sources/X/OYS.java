package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.meta.metaai.imagine.creation.model.ImagineCanvasParams;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.imagine.model.PromptParams;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class OYS {
    public static final OYS A00 = new OYS();

    public static final boolean A00(Context context, PTU ptu) {
        FbUserSession fbUserSession = (FbUserSession) ptu;
        ThreadKey A01 = OSC.A00.A01(fbUserSession);
        if (A01 == null) {
            return false;
        }
        C57822wX.A01(17190);
        if (!C395921c.A0I(fbUserSession)) {
            Intent putExtra = MsysThreadViewActivity.A0N(context, fbUserSession, A01, HeterogeneousMap.A02()).putExtra("extra_thread_view_source_string", AnonymousClass000.A00(229));
            C65054Vlt.A0r(putExtra);
            return AbstractC23097Baf.A0m().A06().A0A(context, putExtra);
        }
        PVB A0n = AbstractC23095Bad.A0n(fbUserSession);
        if (A0n == null) {
            return false;
        }
        new C64138VSo(context, fbUserSession, A0n, AnonymousClass000.A00(229), 4).invoke(EnumC47466NnV.A02);
        return true;
    }

    public static final boolean A01(boolean z) {
        if (!z) {
            return false;
        }
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345090558872761L);
    }

    public final EnumC47426Nmr A02(PTU ptu, boolean z) {
        C65054Vlt.A13(ptu);
        if (z) {
            C47064Ngp c47064Ngp = C47064Ngp.A00;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345090558807224L)) {
                return EnumC47426Nmr.A02;
            }
        }
        return EnumC47426Nmr.A03;
    }

    public final List A03(Context context, List list, Function0 function0, boolean z) {
        if (!z) {
            return list;
        }
        Integer num = C0PC.A00;
        EnumC106775Ua enumC106775Ua = EnumC106775Ua.A1Z;
        String string = context.getString(2132030015);
        C58050Sil c58050Sil = new C58050Sil(function0, 54);
        return AbstractC65056Vlv.A10(new OUI(enumC106775Ua, EnumC47742Nry.A2c, EnumC47742Nry.A2V, null, EnumC47737Nrt.A0H, EnumC47741Nrx.A1J, null, EnumC47739Nrv.A0Y, null, num, string, c58050Sil, true), list);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0014, code lost:
    
        if (r5.A0E != null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A04(ImagineCanvasParams imagineCanvasParams) {
        C65054Vlt.A13(imagineCanvasParams);
        String str = imagineCanvasParams.A0I;
        EnumC85214Nc enumC85214Nc = imagineCanvasParams.A02;
        List list = imagineCanvasParams.A0S;
        boolean z = (list == null || list.isEmpty()) ? false : true;
        if (imagineCanvasParams.A0X) {
            return ((str != null && !AbstractC27628Dw9.A1J(str)) || enumC85214Nc == EnumC85214Nc.A02 || z) ? false : true;
        }
        return false;
    }

    public final boolean A05(ImagineCreateParams imagineCreateParams) {
        C65054Vlt.A13(imagineCreateParams);
        PromptParams promptParams = imagineCreateParams.A0A;
        String str = promptParams != null ? promptParams.A01 : null;
        return ((str != null && !AbstractC27628Dw9.A1J(str)) || imagineCreateParams.A01 == EnumC85214Nc.A02 || AnonymousClass002.A10(imagineCreateParams.A08)) ? false : true;
    }
}
