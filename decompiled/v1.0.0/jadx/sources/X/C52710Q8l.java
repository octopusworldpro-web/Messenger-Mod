package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.users.displayname.ChangeDisplayNameSettingsFragment;
import com.facebook.orca.threadview.DownloadAttachmentDialogFragment;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.concurrent.CancellationException;

/* renamed from: X.Q8l, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52710Q8l extends AbstractC82582cgv {
    public final int $t;
    public final Object A00;

    public C52710Q8l(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        switch (this.$t) {
            case 0:
                C55531Rf2 c55531Rf2 = (C55531Rf2) this.A00;
                synchronized (c55531Rf2) {
                    CallerContext callerContext = C55531Rf2.A0C;
                    c55531Rf2.A05 = null;
                }
                RJF rjf = c55531Rf2.A06.A00;
                synchronized (rjf) {
                    C614339b c614339b = rjf.A08;
                    FbUserSession fbUserSession = rjf.A02;
                    C010705v c010705v = rjf.A05;
                    c614339b.A0D(fbUserSession, ImmutableList.copyOf((Collection) c010705v), "MessageRefresher");
                    rjf.A04.clear();
                    rjf.A03.clear();
                    c010705v.clear();
                    rjf.A00++;
                    rjf.A01 = null;
                }
                return;
            case 1:
                ChangeDisplayNameSettingsFragment changeDisplayNameSettingsFragment = (ChangeDisplayNameSettingsFragment) this.A00;
                C85820deX c85820deX = changeDisplayNameSettingsFragment.A05;
                if (c85820deX != null) {
                    C87021e0X c87021e0X = changeDisplayNameSettingsFragment.A07;
                    if (c87021e0X == null) {
                        C65054Vlt.A1C("editProfileLogger");
                        throw C0PS.createAndThrow();
                    }
                    FbUserSession fbUserSession2 = changeDisplayNameSettingsFragment.A02;
                    if (fbUserSession2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c87021e0X.A01(fbUserSession2, "edit_name_change_completed");
                    c85820deX.A00.finish();
                    return;
                }
                return;
            default:
                OperationResult operationResult = (OperationResult) obj;
                C65054Vlt.A13(operationResult);
                DownloadAttachmentDialogFragment downloadAttachmentDialogFragment = (DownloadAttachmentDialogFragment) this.A00;
                android.net.Uri uri = (android.net.Uri) operationResult.A08();
                Intent A05 = AnonymousClass001.A05("android.intent.action.VIEW");
                A05.setDataAndType(uri, downloadAttachmentDialogFragment.A08);
                Intent A052 = AnonymousClass001.A05("android.intent.action.VIEW");
                A052.setData(uri);
                Context context = downloadAttachmentDialogFragment.A00;
                if (context == null) {
                    C65054Vlt.A1C("context");
                    throw C0PS.createAndThrow();
                }
                if (FRS.A00(context, A05)) {
                    C0A3 c0a3 = downloadAttachmentDialogFragment.A06;
                    if (c0a3 == null) {
                        C65054Vlt.A1C("secureContextHelper");
                        throw C0PS.createAndThrow();
                    }
                    AbstractC05940Te A02 = c0a3.A02();
                    Context context2 = downloadAttachmentDialogFragment.A00;
                    if (context2 == null) {
                        C65054Vlt.A1C("context");
                        throw C0PS.createAndThrow();
                    }
                    A02.A0A(context2, A05);
                } else {
                    Context context3 = downloadAttachmentDialogFragment.A00;
                    if (context3 == null) {
                        C65054Vlt.A1C("context");
                        throw C0PS.createAndThrow();
                    }
                    if (FRS.A00(context3, A052)) {
                        C0A3 c0a32 = downloadAttachmentDialogFragment.A06;
                        if (c0a32 == null) {
                            C65054Vlt.A1C("secureContextHelper");
                            throw C0PS.createAndThrow();
                        }
                        AbstractC05940Te A022 = c0a32.A02();
                        Context context4 = downloadAttachmentDialogFragment.A00;
                        if (context4 == null) {
                            C65054Vlt.A1C("context");
                            throw C0PS.createAndThrow();
                        }
                        A022.A0A(context4, A052);
                    } else {
                        C139526yT c139526yT = downloadAttachmentDialogFragment.A07;
                        if (c139526yT == null) {
                            C65054Vlt.A1C("errorDialogs");
                            throw C0PS.createAndThrow();
                        }
                        Context context5 = downloadAttachmentDialogFragment.A00;
                        if (context5 == null) {
                            C65054Vlt.A1C("context");
                            throw C0PS.createAndThrow();
                        }
                        C42656LhX c42656LhX = new C42656LhX(AbstractC213619x.A07(context5));
                        Context context6 = downloadAttachmentDialogFragment.A00;
                        if (context6 == null) {
                            C65054Vlt.A1C("context");
                            throw C0PS.createAndThrow();
                        }
                        c42656LhX.A05 = AbstractC63723Jl.A02(AbstractC213619x.A07(context6));
                        c42656LhX.A00(2132019260);
                        C43103LsQ.A01(c42656LhX, c139526yT);
                    }
                }
                downloadAttachmentDialogFragment.A1Z();
                return;
        }
    }

    @Override // X.AbstractC82582cgv, X.AbstractC71867Yq7
    public void A07(Throwable th) {
        switch (this.$t) {
            case 0:
                C55531Rf2 c55531Rf2 = (C55531Rf2) this.A00;
                synchronized (c55531Rf2) {
                    CallerContext callerContext = C55531Rf2.A0C;
                    c55531Rf2.A05 = null;
                }
                if (th instanceof C36530Ikc) {
                    C55531Rf2.A00(c55531Rf2);
                    return;
                } else {
                    C15700sj.A0H(C55531Rf2.__redex_internal_original_name, "Refresh failed: %s", th);
                    return;
                }
            case 1:
                C65054Vlt.A13(th);
                ChangeDisplayNameSettingsFragment changeDisplayNameSettingsFragment = (ChangeDisplayNameSettingsFragment) this.A00;
                C87021e0X c87021e0X = changeDisplayNameSettingsFragment.A07;
                if (c87021e0X == null) {
                    C65054Vlt.A1C("editProfileLogger");
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession = changeDisplayNameSettingsFragment.A02;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0Q();
                }
                c87021e0X.A02(fbUserSession, "edit_name_change_failed", th);
                ChangeDisplayNameSettingsFragment.A02(changeDisplayNameSettingsFragment, th);
                return;
            default:
                DownloadAttachmentDialogFragment downloadAttachmentDialogFragment = (DownloadAttachmentDialogFragment) this.A00;
                C139526yT c139526yT = downloadAttachmentDialogFragment.A07;
                if (c139526yT == null) {
                    C65054Vlt.A1C("errorDialogs");
                    throw C0PS.createAndThrow();
                }
                Context context = downloadAttachmentDialogFragment.A00;
                if (context == null) {
                    C65054Vlt.A1C("context");
                    throw C0PS.createAndThrow();
                }
                C42656LhX A00 = C43103LsQ.A00(context);
                A00.A01(2132029538);
                A00.A00(2132019266);
                C43103LsQ.A01(A00, c139526yT);
                downloadAttachmentDialogFragment.A1Z();
                return;
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A08(CancellationException cancellationException) {
        if (2 - this.$t == 0) {
            ((C0B9) this.A00).A1Z();
        }
    }
}
