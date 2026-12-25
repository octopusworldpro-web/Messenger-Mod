package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.LnW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42915LnW {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C41732Dl A01;
    public final /* synthetic */ C76193aiu A02;
    public final /* synthetic */ C2MW A03;

    public C42915LnW(FbUserSession fbUserSession, C41732Dl c41732Dl, C76193aiu c76193aiu, C2MW c2mw) {
        this.A01 = c41732Dl;
        this.A03 = c2mw;
        this.A02 = c76193aiu;
        this.A00 = fbUserSession;
    }

    public static final void A00(C42915LnW c42915LnW, ImmutableList immutableList) {
        C41732Dl c41732Dl = c42915LnW.A01;
        EnumC41749L3h enumC41749L3h = EnumC41749L3h.IDLE_STATE;
        if (c41732Dl.A0V() != null) {
            c41732Dl.A0T(KD9.A0H(new Object[]{enumC41749L3h, immutableList, null}, 0), "updateState:AlbumDataServiceSection.updateState");
        }
        C3GJ.A0E(c41732Dl, C0PC.A0C, null, immutableList.isEmpty());
    }

    /* JADX WARN: Removed duplicated region for block: B:9:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(ImmutableList immutableList) {
        Object A00;
        C2MW c2mw = this.A03;
        int i = c2mw.element + 1;
        c2mw.element = i;
        C76193aiu c76193aiu = this.A02;
        if (c76193aiu != null) {
            C395320w c395320w = new C395320w();
            FbUserSession fbUserSession = this.A00;
            C64196VUv c64196VUv = new C64196VUv(i, 17, immutableList, c2mw, this, c395320w);
            C57953ShB c57953ShB = new C57953ShB(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
            if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(c76193aiu.A00), 36321597824451949L)) {
                C86675dtp c86675dtp = (C86675dtp) AbstractC21971Cx.A06(fbUserSession, 229644);
                List list = (List) c86675dtp.A05.getValue();
                if (list.isEmpty()) {
                    c86675dtp.A03(new C58601SsN(c64196VUv, c76193aiu, 18), c57953ShB);
                    if (c395320w.element) {
                        return;
                    }
                } else {
                    A00 = C76193aiu.A00(list);
                }
            } else {
                A00 = C92368fay.A00;
            }
            c64196VUv.invoke(A00);
            if (c395320w.element) {
            }
        }
        A00(this, immutableList);
    }
}
