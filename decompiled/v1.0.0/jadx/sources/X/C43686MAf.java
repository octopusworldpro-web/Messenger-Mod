package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.plugins.core.threadsettingsclickhandler.deletethread.ThreadSettingsDeleteThreadClickHandler;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.MAf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43686MAf implements InterfaceC44665Mfc {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadSettingsDeleteThreadClickHandler A02;
    public final /* synthetic */ ThreadSummary A03;
    public final /* synthetic */ InterfaceC44623Mew A04;

    public C43686MAf(Context context, FbUserSession fbUserSession, ThreadSettingsDeleteThreadClickHandler threadSettingsDeleteThreadClickHandler, ThreadSummary threadSummary, InterfaceC44623Mew interfaceC44623Mew) {
        this.A04 = interfaceC44623Mew;
        this.A02 = threadSettingsDeleteThreadClickHandler;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A03 = threadSummary;
    }

    @Override // X.InterfaceC44665Mfc
    public void F4g() {
    }

    @Override // X.InterfaceC44665Mfc
    public void F4k() {
        this.A04.Fkg();
    }

    @Override // X.InterfaceC44665Mfc
    public void F4l() {
        ThreadSettingsDeleteThreadClickHandler.A00(this.A01, this.A03, false);
    }

    @Override // X.InterfaceC44665Mfc
    public void F4s() {
        ThreadSettingsDeleteThreadClickHandler.A00(this.A01, this.A03, true);
    }
}
