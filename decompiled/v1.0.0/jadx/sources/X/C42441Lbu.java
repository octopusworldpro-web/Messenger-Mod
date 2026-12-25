package X;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.NotePrompt;

/* renamed from: X.Lbu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42441Lbu {
    public Context A00;
    public InputMethodManager A01;
    public Fragment A02;
    public FbUserSession A03;
    public InterfaceC164068Fv A04;
    public C13Y A05;
    public MigColorScheme A06;
    public NotePrompt A07;
    public MJU A08;
    public String A09;

    public static final void A00(Bundle bundle, C42441Lbu c42441Lbu) {
        IBinder windowToken;
        Fragment fragment = c42441Lbu.A02;
        View view = fragment.mView;
        if (view == null || (windowToken = view.getWindowToken()) == null) {
            return;
        }
        c42441Lbu.A01.hideSoftInputFromWindow(windowToken, 0);
        InterfaceC164068Fv interfaceC164068Fv = c42441Lbu.A04;
        if (interfaceC164068Fv.EYy()) {
            AbstractC06590Wk parentFragmentManager = fragment.getParentFragmentManager();
            if (bundle == null) {
                bundle = AnonymousClass001.A06();
            }
            parentFragmentManager.A1W("PromptResponseCreationFragment", bundle);
            interfaceC164068Fv.G5W("PromptResponseCreationFragment");
        }
    }
}
