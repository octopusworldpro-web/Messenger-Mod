package com.facebook.messaging.reactions.plugins.interfaces.datahandlers;

import X.AbstractC84375dFo;
import X.C85200dUM;
import X.C86163dkM;
import X.C8GC;
import X.InterfaceC23089BaS;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionsCount;
import com.google.common.collect.ImmutableList;

/* loaded from: classes15.dex */
public interface ReactionsReactorsDataHandlerInterfaceSpec {
    void addReactor(C85200dUM c85200dUM, String str);

    Capabilities getCapabilities();

    Context getContext();

    AbstractC84375dFo getDataFetchListener();

    FbUserSession getFbUserSession();

    C86163dkM getInitialReactionsReactorsData();

    String getLoggedInUserId();

    C86163dkM getReactionsReactorsData();

    InterfaceC23089BaS getReactionsToReactorsMultimap();

    boolean getShouldNotSortReactions();

    ImmutableList getSortedReactionTypesList();

    ThreadCustomization getThreadCustomization();

    ThreadKey getThreadKey();

    ThreadSummary getThreadSummary();

    void load();

    void removeReactor(C85200dUM c85200dUM, String str);

    void setReactionsDataHandler(MessageReactionsCount messageReactionsCount, Capabilities capabilities, C8GC c8gc);

    void setReactionsToUserKeysMultimap(C8GC c8gc);

    void setThreadCustomizationData(ThreadCustomization threadCustomization);

    void setViewerRemovedReaction(boolean z);

    boolean shouldAddReactor(UserKey userKey, String str);

    boolean shouldFetchReactor(boolean z);
}
