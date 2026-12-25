package X;

import android.app.Application;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.parody.ParodyRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.MtI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45482MtI extends AndroidViewModel {
    public Application A00;
    public FbUserSession A01;
    public C13Y A02;
    public ParodyRepository A03;
    public ThreadKey A04;
    public C134976qE A05;
    public InterfaceC23883BqS A06;
    public InterfaceC27615Dvv A07;
    public boolean A08;
    public boolean A09;

    public static final void A00(C45482MtI c45482MtI) {
        Long l;
        C134976qE c134976qE = c45482MtI.A05;
        if (c134976qE == null || !c134976qE.A0A || (l = c134976qE.A04) == null) {
            return;
        }
        C1FN.A07(new PG1(c45482MtI, AbstractC213619x.A0f(l), (C4I3) null, 0), ViewModelKt.getViewModelScope(c45482MtI));
    }

    public static final void A01(C45482MtI c45482MtI, String str) {
        Long l;
        C4I3 A0r = AbstractC45136MnF.A0r(c45482MtI.A06, EnumC47408NmZ.A02);
        C134976qE c134976qE = c45482MtI.A05;
        if (c134976qE == null || (l = c134976qE.A04) == null) {
            return;
        }
        C1FN.A07(new PFb(c45482MtI, AbstractC213619x.A0f(l), str, A0r, 0), ViewModelKt.getViewModelScope(c45482MtI));
    }
}
