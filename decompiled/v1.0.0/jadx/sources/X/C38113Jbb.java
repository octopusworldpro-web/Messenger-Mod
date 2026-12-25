package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment.GeneratedThemeCreationFragment;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.Jbb, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38113Jbb implements InterfaceC27419DsN {
    public final /* synthetic */ long A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ GeneratedThemeCreationFragment A02;
    public final /* synthetic */ boolean A03;

    public C38113Jbb(View view, GeneratedThemeCreationFragment generatedThemeCreationFragment, long j, boolean z) {
        this.A02 = generatedThemeCreationFragment;
        this.A00 = j;
        this.A03 = z;
        this.A01 = view;
    }

    @Override // X.InterfaceC27419DsN
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        ListenableFuture A0l;
        List<C36865Iqk> list = (List) obj;
        GeneratedThemeCreationFragment generatedThemeCreationFragment = this.A02;
        UVT A03 = GeneratedThemeCreationFragment.A03(generatedThemeCreationFragment);
        FbUserSession fbUserSession = generatedThemeCreationFragment.A05;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        String valueOf = String.valueOf(this.A00);
        boolean z = this.A03;
        C65054Vlt.A0w(list);
        if (list.isEmpty()) {
            A0l = C1GT.A0B(C92368fay.A00);
        } else {
            ArrayList A0w = AbstractC213719y.A0w(list);
            for (C36865Iqk c36865Iqk : list) {
                A0w.add(new C23461Jn(new C23461Jn(c36865Iqk.A07, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), new C23461Jn(c36865Iqk.A05, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), new C23461Jn(c36865Iqk.A06, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), String.valueOf(c36865Iqk.A00)));
            }
            C23461Jn c23461Jn = new C23461Jn("messages", valueOf, z ? "GROUP" : "ONE_TO_ONE", SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER);
            c23461Jn.A0E(AbstractC27616Dvw.A00(63), A0w);
            C23461Jn c23461Jn2 = new C23461Jn(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
            c23461Jn2.A08(c23461Jn, C5N8.A00(57));
            C23461Jn c23461Jn3 = new C23461Jn(c23461Jn2, "MESSENGER", "DYNAMIC_AI_THEMES");
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A01(c23461Jn3, "params");
            A0l = AbstractC32166Gq1.A0l(A03.A01, new C32216GrJ(A03, 5), C5NC.A0V(C5N9.A0K(A0M, new C1KF(I0H.class, "ContextualThemePromptSuggestionsMutation", null, null, "fbandroid", C38306JhG.A00, 1595720804, 0, 1959025016L, 1959025016L, false)), fbUserSession));
        }
        generatedThemeCreationFragment.A0M = A0l;
        C1GT.A0I(new C10(this.A01, generatedThemeCreationFragment, 2), A0l, GeneratedThemeCreationFragment.A0A(generatedThemeCreationFragment));
        return Unit.INSTANCE;
    }
}
