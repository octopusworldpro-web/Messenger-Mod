package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.communitymessaging.plugins.channelorganization.manageinboxitemactions.deletechannelmanageitem.DeleteChannelManageItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.channelorganization.manageinboxitemactions.editchannelmanageitem.EditChannelManageItemImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.dyn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86936dyn {
    public int A00;
    public Context A01;
    public AbstractC06590Wk A02;
    public FbUserSession A03;
    public CallerContext A04;
    public InterfaceC27360Dr9 A05;
    public InterfaceC164068Fv A06;
    public DeleteChannelManageItemImplementation A07;
    public EditChannelManageItemImplementation A08;
    public ThreadSummary A09;
    public C32371ll A0A;
    public C32381lm A0B;
    public Object A0C;
    public Object A0D;

    public static boolean A00(C86936dyn c86936dyn) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c86936dyn.A0C == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c86936dyn.A0B;
            c32381lm.A02(AbstractC23092Baa.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER));
            try {
                try {
                    C32371ll c32371ll = c86936dyn.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.channelorganization.manageinboxitemactions.deletechannelmanageitem.DeleteChannelManageItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c86936dyn.A05;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.channelorganization.manageinboxitemactions.CommunitymessagingChannelorganizationManageinboxitemactionsKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC85570daP.A00 != i || (bool = AbstractC85570daP.A01) == null) ? AbstractC85570daP.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            Context context = c86936dyn.A01;
                            ThreadSummary threadSummary = c86936dyn.A09;
                            C65054Vlt.A17(threadSummary, 1);
                            ThreadKey threadKey = threadSummary.A0d;
                            if (C43120Lsr.A01(threadKey != null ? AbstractC23095Bad.A0t(threadKey) : null, threadSummary.A08)) {
                                AbstractC06590Wk abstractC06590Wk = c86936dyn.A02;
                                CallerContext callerContext = c86936dyn.A04;
                                FbUserSession fbUserSession = c86936dyn.A03;
                                KDD.A1N(context, abstractC06590Wk, threadSummary, callerContext, fbUserSession);
                                DeleteChannelManageItemImplementation deleteChannelManageItemImplementation = new DeleteChannelManageItemImplementation();
                                deleteChannelManageItemImplementation.A00 = context;
                                deleteChannelManageItemImplementation.A01 = abstractC06590Wk;
                                deleteChannelManageItemImplementation.A05 = threadSummary;
                                deleteChannelManageItemImplementation.A03 = callerContext;
                                deleteChannelManageItemImplementation.A02 = fbUserSession;
                                deleteChannelManageItemImplementation.A04 = C57762wR.A00(263130);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c86936dyn.A07 = deleteChannelManageItemImplementation;
                                c86936dyn.A0C = AbstractC32261lZ.A02;
                            }
                        }
                        c86936dyn.A0C = AbstractC32261lZ.A03;
                    } else if (A002.booleanValue()) {
                        Context context2 = c86936dyn.A01;
                        AbstractC06590Wk abstractC06590Wk2 = c86936dyn.A02;
                        ThreadSummary threadSummary2 = c86936dyn.A09;
                        CallerContext callerContext2 = c86936dyn.A04;
                        FbUserSession fbUserSession2 = c86936dyn.A03;
                        KDD.A1N(context2, abstractC06590Wk2, threadSummary2, callerContext2, fbUserSession2);
                        DeleteChannelManageItemImplementation deleteChannelManageItemImplementation2 = new DeleteChannelManageItemImplementation();
                        deleteChannelManageItemImplementation2.A00 = context2;
                        deleteChannelManageItemImplementation2.A01 = abstractC06590Wk2;
                        deleteChannelManageItemImplementation2.A05 = threadSummary2;
                        deleteChannelManageItemImplementation2.A03 = callerContext2;
                        deleteChannelManageItemImplementation2.A02 = fbUserSession2;
                        deleteChannelManageItemImplementation2.A04 = C57762wR.A00(263130);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c86936dyn.A07 = deleteChannelManageItemImplementation2;
                        c86936dyn.A0C = AbstractC32261lZ.A02;
                    } else {
                        c86936dyn.A0C = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c86936dyn.A0C = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c86936dyn.A0C != AbstractC32261lZ.A03;
    }

    public static boolean A01(C86936dyn c86936dyn) {
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        if (c86936dyn.A0D == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c86936dyn.A0B;
            c32381lm.A02(AbstractC23092Baa.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER));
            try {
                try {
                    C32371ll c32371ll = c86936dyn.A0A;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.channelorganization.manageinboxitemactions.editchannelmanageitem.EditChannelManageItemImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c86936dyn.A05;
                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.channelorganization.manageinboxitemactions.CommunitymessagingChannelorganizationManageinboxitemactionsKillSwitch")) == null) {
                            int i = AbstractC32261lZ.A00;
                            A00 = (AbstractC85570daP.A00 != i || (bool = AbstractC85570daP.A01) == null) ? AbstractC85570daP.A00(c32381lm, A18, i) : bool.booleanValue();
                        } else {
                            A00 = EWM.booleanValue();
                        }
                        if (A00) {
                            ThreadSummary threadSummary = c86936dyn.A09;
                            C65054Vlt.A17(threadSummary, 0);
                            if (threadSummary.A0f.A1D()) {
                                C65054Vlt.A0r(threadSummary.A1F);
                                if (!EnumC66023Wk.A00(r0)) {
                                    FbUserSession fbUserSession = c86936dyn.A03;
                                    InterfaceC164068Fv interfaceC164068Fv = c86936dyn.A06;
                                    Context context = c86936dyn.A01;
                                    AbstractC213819z.A1G(fbUserSession, threadSummary, interfaceC164068Fv, context);
                                    EditChannelManageItemImplementation editChannelManageItemImplementation = new EditChannelManageItemImplementation();
                                    editChannelManageItemImplementation.A01 = fbUserSession;
                                    editChannelManageItemImplementation.A03 = threadSummary;
                                    editChannelManageItemImplementation.A02 = interfaceC164068Fv;
                                    editChannelManageItemImplementation.A00 = context;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c86936dyn.A08 = editChannelManageItemImplementation;
                                    c86936dyn.A0D = AbstractC32261lZ.A02;
                                }
                            }
                        }
                        c86936dyn.A0D = AbstractC32261lZ.A03;
                    } else if (A002.booleanValue()) {
                        FbUserSession fbUserSession2 = c86936dyn.A03;
                        ThreadSummary threadSummary2 = c86936dyn.A09;
                        InterfaceC164068Fv interfaceC164068Fv2 = c86936dyn.A06;
                        Context context2 = c86936dyn.A01;
                        AbstractC213819z.A1G(fbUserSession2, threadSummary2, interfaceC164068Fv2, context2);
                        EditChannelManageItemImplementation editChannelManageItemImplementation2 = new EditChannelManageItemImplementation();
                        editChannelManageItemImplementation2.A01 = fbUserSession2;
                        editChannelManageItemImplementation2.A03 = threadSummary2;
                        editChannelManageItemImplementation2.A02 = interfaceC164068Fv2;
                        editChannelManageItemImplementation2.A00 = context2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c86936dyn.A08 = editChannelManageItemImplementation2;
                        c86936dyn.A0D = AbstractC32261lZ.A02;
                    } else {
                        c86936dyn.A0D = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    c86936dyn.A0D = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c86936dyn.A0D != AbstractC32261lZ.A03;
    }
}
