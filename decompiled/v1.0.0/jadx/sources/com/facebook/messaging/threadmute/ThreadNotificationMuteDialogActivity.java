package com.facebook.messaging.threadmute;

import X.AbstractC06760Xh;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23094Bac;
import X.AbstractC57802wV;
import X.AnonymousClass001;
import X.C0PC;
import X.C13Y;
import X.C15700sj;
import X.C170728de;
import X.C2Lw;
import X.C37371wF;
import X.C37381wG;
import X.C37451wN;
import X.C42941LoB;
import X.C43751MCu;
import X.C47982de;
import X.C4NA;
import X.C53F;
import X.C57742wP;
import X.C65054Vlt;
import X.C97694sw;
import X.DialogInterfaceC65174Vo0;
import X.DialogInterfaceOnDismissListenerC43299LwH;
import X.EnumC97744t3;
import X.InterfaceC83444Cs;
import X.KDC;
import X.KDD;
import X.LQU;
import X.MBA;
import X.XUX;
import android.app.RemoteInput;
import android.content.Intent;
import android.os.Bundle;
import android.text.format.DateFormat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.orca.notify.mute.MuteNotificationHelper;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class ThreadNotificationMuteDialogActivity extends FbFragmentActivity implements InterfaceC83444Cs, C2Lw {
    public DialogInterfaceC65174Vo0 A01;
    public FbUserSession A02;
    public ThreadKey A03;
    public C47982de A04;
    public C37381wG A05;
    public LQU A06;
    public final C13Y A08 = C57742wP.A02(33085);
    public boolean A07 = true;
    public int A00 = -1;

    /* JADX WARN: Multi-variable type inference failed */
    private final void A0N(Intent intent) {
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0;
        CharSequence charSequence;
        try {
            ThreadKey threadKey = (ThreadKey) intent.getParcelableExtra("thread_key");
            if (threadKey == null) {
                finish();
                return;
            }
            this.A03 = threadKey;
            if (this.A06 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String A00 = C4NA.A00(467);
            Bundle resultsFromIntent = RemoteInput.getResultsFromIntent(intent);
            if (resultsFromIntent != null && (charSequence = resultsFromIntent.getCharSequence(A00)) != null && charSequence.length() != 0) {
                C37381wG c37381wG = this.A05;
                if (c37381wG == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                FbUserSession fbUserSession = this.A02;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String obj = charSequence.toString();
                C65054Vlt.A14(obj);
                c37381wG.A01.DrS();
                MuteNotificationHelper muteNotificationHelper = new MuteNotificationHelper(AbstractC06760Xh.A00());
                ImmutableList A02 = ((C42941LoB) AbstractC213519w.A0l(muteNotificationHelper.A07)).A02(threadKey);
                int size = A02.size();
                for (int i = 0; i < size; i++) {
                    if (obj.equals(((C43751MCu) A02.get(i)).A03)) {
                        muteNotificationHelper.A07(fbUserSession, threadKey, (C43751MCu) A02.get(i));
                        A1K(this);
                        return;
                    }
                }
            }
            C37381wG c37381wG2 = this.A05;
            if (c37381wG2 != null) {
                dialogInterfaceC65174Vo0 = c37381wG2.A00(this, threadKey, new MBA(this), null, this.A00);
                DialogInterfaceOnDismissListenerC43299LwH.A00(dialogInterfaceC65174Vo0, this, 6);
                dialogInterfaceC65174Vo0.show();
            } else {
                dialogInterfaceC65174Vo0 = null;
            }
            this.A01 = dialogInterfaceC65174Vo0;
        } catch (RuntimeException e) {
            C15700sj.A0F("ThreadNotificationMuteDialogActivity", "Ignoring unreadable thread mute notification intent extras");
            finish();
            XUX.A00.A00(C0PC.A01, e);
        }
    }

    public static final void A1K(ThreadNotificationMuteDialogActivity threadNotificationMuteDialogActivity) {
        String A0o;
        if (!threadNotificationMuteDialogActivity.A07) {
            threadNotificationMuteDialogActivity.A07 = true;
            return;
        }
        ThreadKey threadKey = threadNotificationMuteDialogActivity.A03;
        if (threadKey == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C37381wG c37381wG = threadNotificationMuteDialogActivity.A05;
        if (c37381wG == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        NotificationSetting A04 = ((C37451wN) c37381wG.A02.DrS()).A04(threadKey);
        C65054Vlt.A0r(A04);
        if (!A04.A03()) {
            if (A04.A02() == C0PC.A01) {
                A0o = threadNotificationMuteDialogActivity.getString(2132033937);
            } else {
                A0o = AbstractC213719y.A0o(threadNotificationMuteDialogActivity, DateFormat.getTimeFormat(threadNotificationMuteDialogActivity).format(KDC.A0z(A04.A00)), 2132033938);
            }
            AbstractC23094Bac.A1E(threadNotificationMuteDialogActivity, A0o, 0);
            C47982de c47982de = threadNotificationMuteDialogActivity.A04;
            if (c47982de == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            FbUserSession fbUserSession = threadNotificationMuteDialogActivity.A02;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c47982de.A03(fbUserSession, threadKey, AbstractC166098Op.A00(1241));
            EnumC97744t3 A00 = C53F.A00(threadNotificationMuteDialogActivity.getIntent());
            threadNotificationMuteDialogActivity.A08.DrS();
            FbUserSession fbUserSession2 = threadNotificationMuteDialogActivity.A02;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C97694sw.A07(fbUserSession2, null, threadNotificationMuteDialogActivity.A03, A00, "mute", true);
            if (A00 != null) {
                C170728de c170728de = new C170728de();
                FbUserSession fbUserSession3 = threadNotificationMuteDialogActivity.A02;
                if (fbUserSession3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (A00 == EnumC97744t3.A39) {
                    C170728de.A02(fbUserSession3, threadKey, c170728de, "notification_mute_action_success");
                }
            }
        }
        threadNotificationMuteDialogActivity.finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2u(Intent intent) {
        C65054Vlt.A17(intent, 0);
        super.A2u(intent);
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = this.A01;
        if (dialogInterfaceC65174Vo0 != null) {
            this.A07 = false;
            dialogInterfaceC65174Vo0.cancel();
            this.A00 = -1;
        }
        A0N(intent);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A02 = KDD.A0C(this);
        this.A06 = new LQU();
        this.A04 = (C47982de) AbstractC57802wV.A03(this, 17655);
        C37371wF c37371wF = (C37371wF) AbstractC57802wV.A02(17141);
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A05 = c37371wF.A00(fbUserSession);
        if (bundle != null) {
            this.A00 = bundle.getInt("selected_mute_item", -1);
        }
        A0N(getIntent());
    }

    @Override // X.InterfaceC83444Cs
    public /* synthetic */ boolean EWL() {
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putInt("selected_mute_item", this.A00);
    }
}
