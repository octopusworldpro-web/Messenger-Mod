package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.plugins.core.approvalprocessor.HatchApprovalProcessorMetadataFactoryImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.wellbeing.plugins.warningcard.processor.WarningCardProcessorMetadataFactoryImplementation;

/* renamed from: X.5q9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116415q9 {
    public HatchApprovalProcessorMetadataFactoryImplementation A00;
    public WarningCardProcessorMetadataFactoryImplementation A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public final Context A09;
    public final FbUserSession A0A;
    public final ThreadKey A0C;
    public final InterfaceC27360Dr9 A0B = C32311le.A01;
    public final C32371ll A0D = C32371ll.A01;
    public final C32381lm A0E = C32381lm.A00;

    public C116415q9(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A09 = context;
        this.A0A = fbUserSession;
        this.A0C = threadKey;
    }
}
