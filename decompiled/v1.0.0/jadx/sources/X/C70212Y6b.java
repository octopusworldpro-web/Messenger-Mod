package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment.GeneratedThemeCreationFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Y6b, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70212Y6b implements InterfaceC101267iie {
    public final /* synthetic */ GeneratedThemeCreationFragment A00;

    public C70212Y6b(GeneratedThemeCreationFragment generatedThemeCreationFragment) {
        this.A00 = generatedThemeCreationFragment;
    }

    @Override // X.InterfaceC101267iie
    public void F0i(String str) {
        EnumC41841L7f enumC41841L7f;
        C65054Vlt.A13(str);
        GeneratedThemeCreationFragment generatedThemeCreationFragment = this.A00;
        String A08 = GeneratedThemeCreationFragment.A08(generatedThemeCreationFragment, str);
        GeneratedThemeCreationFragment.A0L(generatedThemeCreationFragment);
        FbUserSession fbUserSession = generatedThemeCreationFragment.A05;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey = generatedThemeCreationFragment.A0F;
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        Integer num = generatedThemeCreationFragment.A0S;
        if (num == null || (enumC41841L7f = AbstractC65049Vln.A0U(num)) == null) {
            enumC41841L7f = EnumC41841L7f.AI_GENERATED_THEME;
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_customthreads_submit_prompt");
        if (A5e.isSampled()) {
            KDB.A1B(A5e, threadKey.A1A());
            A5e.AA7("picker_type", "chat_colors_picker");
            AbstractC65052Vlq.A0N(enumC41841L7f, A5e, threadKey, "ai_theme_null_state");
            A5e.AA7("prompt_content", A08);
            A5e.Eg3();
        }
        GeneratedThemeCreationFragment.A0V(generatedThemeCreationFragment, A08);
    }
}
