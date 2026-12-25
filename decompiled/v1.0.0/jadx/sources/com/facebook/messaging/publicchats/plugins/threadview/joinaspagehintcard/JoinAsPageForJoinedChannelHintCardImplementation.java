package com.facebook.messaging.publicchats.plugins.threadview.joinaspagehintcard;

import X.AbstractC06590Wk;
import X.AbstractC65056Vlv;
import X.C139576yY;
import X.C13Y;
import X.C140206zd;
import X.C58992yb;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

/* loaded from: classes4.dex */
public final class JoinAsPageForJoinedChannelHintCardImplementation {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public ThreadSummary A05;
    public C140206zd A06;
    public MigColorScheme A07;
    public C58992yb A08;

    public static final ParticipantInfo A00(ThreadSummary threadSummary) {
        ImmutableList immutableList;
        ThreadParticipant threadParticipant;
        if (threadSummary == null || (immutableList = threadSummary.A17) == null || (threadParticipant = (ThreadParticipant) AbstractC65056Vlv.A0k(C139576yY.A00(immutableList))) == null) {
            return null;
        }
        return threadParticipant.A05;
    }
}
