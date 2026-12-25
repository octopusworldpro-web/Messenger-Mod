package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.QwQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54423QwQ {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C54877R9u A05;
    public Q5P A06;
    public C56095Roa A07;
    public List A08;
    public C0T4 A09;
    public boolean A0A;

    /* JADX WARN: Multi-variable type inference failed */
    public void A00(User user) {
        if (C137236uR.A00(user)) {
            return;
        }
        long A0E = C5NB.A0E(user);
        String A04 = user.A04();
        ((C43074Lrb) AbstractC213519w.A0l(this.A03)).A03(null, new C42681Li0(EnumC41858L7w.A02, null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, A04, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER, A0E));
    }
}
