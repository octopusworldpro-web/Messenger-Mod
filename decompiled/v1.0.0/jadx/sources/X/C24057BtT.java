package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.publicchats.plugins.seencount.customxmalayoutwrapperdecoration.BroadcastChannelSeenCountCustomXMALayoutWrapper;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.BtT, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24057BtT {
    public BroadcastChannelSeenCountCustomXMALayoutWrapper A01;
    public int[] A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final AbstractC06590Wk A06;
    public final FbUserSession A07;
    public final InterfaceC23861Bq2 A08;
    public final C23468Bib A0A;
    public final Context A0B;
    public final Capabilities A0E;
    public final InterfaceC27360Dr9 A0C = C32311le.A01;
    public final C32371ll A0D = C32371ll.A01;
    public int A00 = -1;
    public final C32381lm A09 = C32381lm.A00;

    public C24057BtT(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib, Capabilities capabilities) {
        this.A0B = context;
        this.A0A = c23468Bib;
        this.A0E = capabilities;
        this.A08 = interfaceC23861Bq2;
        this.A06 = abstractC06590Wk;
        this.A07 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0021, code lost:
    
        if (r0.booleanValue() != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(C24057BtT c24057BtT) {
        int i;
        Object obj;
        if (c24057BtT.A03 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c24057BtT.A09;
            c32381lm.A02("messaging.pinnedmessages.production.customxmalayoutwrapperdecoration.PinnedCustomXMALayoutWrapperDecorationImplementation");
            try {
                try {
                    Boolean A00 = c24057BtT.A0D.A00("com.facebook.messaging.pinnedmessages.plugins.production.customxmalayoutwrapperdecoration.PinnedCustomXMALayoutWrapperDecorationImplementation");
                    if (A00 == null) {
                        Boolean EWM = c24057BtT.A0C.EWM("com.facebook.messaging.pinnedmessages.plugins.production.PinnedmessagesProductionKillSwitch");
                        if ((EWM == null && (EWM = AbstractC23591Bkw.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23591Bkw.A01(c32381lm, A18, i) : EWM.booleanValue()) {
                            C23468Bib c23468Bib = c24057BtT.A0A;
                            C65054Vlt.A17(c23468Bib, 0);
                            if (AbstractC23715BnJ.A00(c23468Bib)) {
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c24057BtT.A03 = obj;
                } catch (Exception e) {
                    c24057BtT.A03 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c24057BtT.A03 != AbstractC32261lZ.A03;
    }

    public static boolean A01(C24057BtT c24057BtT) {
        BroadcastChannelSeenCountCustomXMALayoutWrapper broadcastChannelSeenCountCustomXMALayoutWrapper;
        int i;
        Object obj;
        if (c24057BtT.A04 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c24057BtT.A09;
            c32381lm.A02("messaging.publicchats.seencount.customxmalayoutwrapperdecoration.BroadcastChannelSeenCountCustomXMALayoutWrapper");
            try {
                try {
                    Boolean A00 = c24057BtT.A0D.A00("com.facebook.messaging.publicchats.plugins.seencount.customxmalayoutwrapperdecoration.BroadcastChannelSeenCountCustomXMALayoutWrapper");
                    if (A00 != null) {
                        if (A00.booleanValue()) {
                            broadcastChannelSeenCountCustomXMALayoutWrapper = new BroadcastChannelSeenCountCustomXMALayoutWrapper(c24057BtT.A07, c24057BtT.A08, c24057BtT.A0A);
                            c24057BtT.A01 = broadcastChannelSeenCountCustomXMALayoutWrapper;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        Boolean EWM = c24057BtT.A0C.EWM("com.facebook.messaging.publicchats.plugins.seencount.PublicchatsSeencountKillSwitch");
                        if ((EWM != null || (AbstractC23731Bnc.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23731Bnc.A01) != null)) ? EWM.booleanValue() : AbstractC23731Bnc.A00(c32381lm, A18, i)) {
                            FbUserSession fbUserSession = c24057BtT.A07;
                            C23468Bib c23468Bib = c24057BtT.A0A;
                            Capabilities capabilities = c24057BtT.A0E;
                            AbstractC213719y.A13(1, fbUserSession, c23468Bib, capabilities);
                            if (AbstractC53152nE.A07(c23468Bib.A05) && capabilities.A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER)) {
                                C65054Vlt.A0r(C57822wX.A01(17384));
                                broadcastChannelSeenCountCustomXMALayoutWrapper = new BroadcastChannelSeenCountCustomXMALayoutWrapper(fbUserSession, c24057BtT.A08, c23468Bib);
                                c24057BtT.A01 = broadcastChannelSeenCountCustomXMALayoutWrapper;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c24057BtT.A04 = obj;
                } catch (Exception e) {
                    c24057BtT.A04 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c24057BtT.A04 != AbstractC32261lZ.A03;
    }

    public static boolean A02(C24057BtT c24057BtT) {
        boolean booleanValue;
        int i;
        if (c24057BtT.A05 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c24057BtT.A09;
            c32381lm.A02("messaging.threadview.interfaceextensions.customxmalayoutsendercontext.CustomXMALayoutSenderContextDecoration");
            try {
                try {
                    Boolean A00 = c24057BtT.A0D.A00("com.facebook.messaging.threadview.plugins.interfaceextensions.customxmalayoutsendercontext.CustomXMALayoutSenderContextDecoration");
                    if (A00 != null) {
                        booleanValue = A00.booleanValue();
                    } else {
                        Boolean EWM = c24057BtT.A0C.EWM("com.facebook.messaging.threadview.plugins.interfaceextensions.ThreadviewInterfaceextensionsKillSwitch");
                        booleanValue = (EWM != null || (AbstractC23581Bkm.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC23581Bkm.A01) != null)) ? EWM.booleanValue() : AbstractC23581Bkm.A00(c32381lm, A18, i);
                    }
                    c24057BtT.A05 = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                } catch (Exception e) {
                    c24057BtT.A05 = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c24057BtT.A05 != AbstractC32261lZ.A03;
    }
}
