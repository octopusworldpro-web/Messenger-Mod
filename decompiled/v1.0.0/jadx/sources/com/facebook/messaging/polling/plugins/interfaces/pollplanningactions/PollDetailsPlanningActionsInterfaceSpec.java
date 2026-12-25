package com.facebook.messaging.polling.plugins.interfaces.pollplanningactions;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes13.dex */
public interface PollDetailsPlanningActionsInterfaceSpec {
    MenuDialogItem createDialogItem();

    Context getContext();

    FbUserSession getFbUserSession();

    String getPollId();

    ThreadKey getThreadKey();

    View getView();

    boolean onClick();
}
