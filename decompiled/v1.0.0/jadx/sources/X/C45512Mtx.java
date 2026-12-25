package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.ViewModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.models.AiThreadIdentifier;

/* renamed from: X.Mtx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45512Mtx extends ViewModel {
    public LifecycleOwner A00;
    public SavedStateHandle A01;
    public EnumC106905Uv A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public AiThreadIdentifier A07;
    public C395921c A08;
    public EnumC99444wT A09;
    public C45526MuQ A0A;
    public C4OK A0B;
    public InterfaceC27418DsM A0C;
    public InterfaceC23883BqS A0D;
    public InterfaceC23883BqS A0E;
    public InterfaceC27615Dvv A0F;

    public static C48736OMx A00(C45512Mtx c45512Mtx) {
        return ((O3e) c45512Mtx.A0D.getValue()).A01;
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        C45526MuQ.A04(this.A0A);
    }
}
