package com.facebook.messaging.banner.datafetch.quickpromotion.datasource;

import X.AbstractC02420Ci;
import X.AbstractC106175Qg;
import X.AbstractC191259bX;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC27628Dw9;
import X.AbstractC68039X3g;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.BJQ;
import X.BOM;
import X.C134366p4;
import X.C134386p6;
import X.C13Y;
import X.C1414374s;
import X.C179158sF;
import X.C191249bW;
import X.C191919cg;
import X.C2Ri;
import X.C2UR;
import X.C4I3;
import X.C57762wR;
import X.C5N9;
import X.C65081VmP;
import X.C67754WwJ;
import X.C7X8;
import X.C7Y5;
import X.C7Y9;
import X.C8OM;
import X.C9MH;
import X.C9N8;
import X.Ds9;
import X.EnumC136106sN;
import X.EnumC23891Lj;
import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class GraphQLThreadViewQPDataSource extends C7X8 implements C8OM {
    public static final C2Ri A0F = new C2Ri(BOM.class, "GraphQLThreadViewQPDataSource");
    public ThreadSummary A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A07;
    public final ThreadKey A0A;
    public final AtomicBoolean A0B = C5N9.A17(false);
    public final AtomicReference A0C = new AtomicReference(null);
    public final AtomicReference A0D = new AtomicReference(null);
    public final C13Y A08 = C57762wR.A00(65870);
    public final C13Y A05 = C57762wR.A00(49824);
    public final C13Y A06 = C57762wR.A00(197295);
    public final C13Y A04 = C57762wR.A00(49421);
    public final C13Y A03 = C57762wR.A00(81961);
    public final C13Y A09 = C57762wR.A00(16760);
    public final C2Ri A0E = A0F;

    public GraphQLThreadViewQPDataSource(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A0A = threadKey;
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 65873);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C7Y9) r18).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0064 A[Catch: all -> 0x01a0, TryCatch #0 {all -> 0x01a0, blocks: (B:15:0x005d, B:16:0x0060, B:18:0x0064, B:22:0x006a, B:24:0x00a8, B:25:0x00b8, B:28:0x00f7, B:31:0x00ff, B:33:0x0108, B:35:0x010e, B:36:0x0110, B:38:0x0117, B:39:0x011b, B:41:0x011f, B:43:0x0127, B:46:0x0142, B:47:0x0144, B:49:0x0148, B:51:0x0150, B:52:0x0166, B:60:0x004c, B:62:0x0052), top: B:11:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006a A[Catch: all -> 0x01a0, TryCatch #0 {all -> 0x01a0, blocks: (B:15:0x005d, B:16:0x0060, B:18:0x0064, B:22:0x006a, B:24:0x00a8, B:25:0x00b8, B:28:0x00f7, B:31:0x00ff, B:33:0x0108, B:35:0x010e, B:36:0x0110, B:38:0x0117, B:39:0x011b, B:41:0x011f, B:43:0x0127, B:46:0x0142, B:47:0x0144, B:49:0x0148, B:51:0x0150, B:52:0x0166, B:60:0x004c, B:62:0x0052), top: B:11:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(GraphQLThreadViewQPDataSource graphQLThreadViewQPDataSource, C191919cg c191919cg, C4I3 c4i3) {
        C7Y9 c7y9;
        int i;
        Unit unit;
        int i2;
        ThreadSummary threadSummary;
        C191919cg c191919cg2 = c191919cg;
        boolean z = c4i3 instanceof C7Y9;
        try {
            if (z) {
                c7y9 = (C7Y9) c4i3;
                int i3 = c7y9.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c7y9.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = c7y9.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y9.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        AbstractC02420Ci.A05("GraphQLThreadViewQPDataSource.retrieveQpDataWithTrigger", 997691129);
                        if (c191919cg == null) {
                            graphQLThreadViewQPDataSource.A0B(null);
                            unit = Unit.INSTANCE;
                            i2 = -1242240921;
                            AbstractC02420Ci.A00(i2);
                            return unit;
                        }
                        c7y9.A01 = c191919cg2;
                        c7y9.A00 = 1;
                        obj = A01(graphQLThreadViewQPDataSource, c7y9);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c191919cg2 = (C191919cg) c7y9.A01;
                        AnonymousClass054.A01(obj);
                    }
                    threadSummary = (ThreadSummary) obj;
                    if (threadSummary != null) {
                        unit = Unit.INSTANCE;
                        i2 = 567047537;
                    } else {
                        AtomicReference atomicReference = graphQLThreadViewQPDataSource.A0D;
                        C191249bW c191249bW = (C191249bW) AbstractC213519w.A0l(graphQLThreadViewQPDataSource.A08);
                        FbUserSession fbUserSession = graphQLThreadViewQPDataSource.A02;
                        Context context = graphQLThreadViewQPDataSource.A01;
                        atomicReference.set(c191249bW.A00(context, fbUserSession, (InterstitialTriggerContext) atomicReference.get(), graphQLThreadViewQPDataSource.A0A, threadSummary, AbstractC191259bX.A00(context, fbUserSession, threadSummary, c191919cg2.A01)));
                        C1414374s c1414374s = (C1414374s) AbstractC213519w.A0l(graphQLThreadViewQPDataSource.A05);
                        InterstitialTrigger interstitialTrigger = c191919cg2.A00;
                        QuickPromotionDefinition A00 = c1414374s.A00(context, fbUserSession, new InterstitialTrigger(interstitialTrigger, (InterstitialTriggerContext) atomicReference.get()));
                        if (A00 != null) {
                            C67754WwJ A002 = AbstractC68039X3g.A00(new View.OnClickListener() { // from class: X.83e
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    C07F.A0B(-1211093714, C07F.A05(-1118379557));
                                }
                            }, (InterstitialTriggerContext) atomicReference.get(), A00, ((C65081VmP) AbstractC213519w.A0l(graphQLThreadViewQPDataSource.A06)).A0H(context, fbUserSession, new InterstitialTrigger(interstitialTrigger, (InterstitialTriggerContext) atomicReference.get()), A00.A05(), A00, "3545"));
                            C9MH c9mh = new C9MH();
                            c9mh.A01 = 10029;
                            String str = A00._title;
                            if (str == null) {
                                str = "";
                            }
                            c9mh.A09(str);
                            String str2 = A00._content;
                            c9mh.A0B = str2 != null ? str2 : "";
                            QuickPromotionDefinition.Action action = A00._dismissAction;
                            c9mh.A0Y = AnonymousClass002.A10(action);
                            QuickPromotionDefinition.ImageParameters imageParameters = A00.imageParams;
                            c9mh.A0S = imageParameters != null ? imageParameters.uri : null;
                            if (action != null) {
                                c9mh.A07 = new Ds9() { // from class: X.85T
                                    @Override // X.Ds9
                                    public final void Ew2(long j) {
                                    }
                                };
                            }
                            QuickPromotionDefinition.Action action2 = A00._primaryAction;
                            if (action2 != null && !AbstractC27628Dw9.A1J(action2._title)) {
                                c9mh.A0F = 2L;
                                c9mh.A0D(action2._title);
                                c9mh.A0E(EnumC136106sN.A1w.actionName);
                                c9mh.A03 = A00._template == QuickPromotionDefinition.TemplateType.A0W ? 2 : 1;
                            }
                            QuickPromotionDefinition.Action action3 = A00._secondaryAction;
                            if (action3 != null && !AbstractC27628Dw9.A1J(action3._title)) {
                                c9mh.A0E = 1L;
                                c9mh.A0B(action3._title);
                                c9mh.A0C(EnumC136106sN.A1w.actionName);
                                c9mh.A02 = 2;
                            }
                            C2UR A003 = HeterogeneousMap.A00();
                            C2Ri c2Ri = BJQ.A02;
                            BJQ bjq = new BJQ();
                            bjq.A01 = A002;
                            bjq.A00 = threadSummary;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A003.A02(c2Ri, bjq);
                            c9mh.A08(A003.A00());
                            graphQLThreadViewQPDataSource.A0B(new C179158sF((MigColorScheme) AbstractC213519w.A0l(graphQLThreadViewQPDataSource.A03), new C9N8(c9mh)));
                            AbstractC02420Ci.A00(-2032575449);
                            return Unit.INSTANCE;
                        }
                        graphQLThreadViewQPDataSource.A0B(null);
                        unit = Unit.INSTANCE;
                        i2 = 227642982;
                    }
                    AbstractC02420Ci.A00(i2);
                    return unit;
                }
            }
            if (i != 0) {
            }
            threadSummary = (ThreadSummary) obj;
            if (threadSummary != null) {
            }
            AbstractC02420Ci.A00(i2);
            return unit;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(547041194);
            throw th;
        }
        c7y9 = new C7Y9(graphQLThreadViewQPDataSource, c4i3, 1);
        Object obj2 = c7y9.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y9.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(GraphQLThreadViewQPDataSource graphQLThreadViewQPDataSource, C4I3 c4i3) {
        C7Y5 c7y5;
        int i;
        if (c4i3 instanceof C7Y5) {
            c7y5 = (C7Y5) c4i3;
            if (c7y5.$t == 2) {
                int i2 = c7y5.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y5.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y5.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y5.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ThreadSummary threadSummary = graphQLThreadViewQPDataSource.A00;
                        if (threadSummary != null) {
                            return threadSummary;
                        }
                        C134386p6 A02 = C134366p4.A02(graphQLThreadViewQPDataSource.A02, (C134366p4) AbstractC213519w.A0l(graphQLThreadViewQPDataSource.A04), graphQLThreadViewQPDataSource.A0A, "GraphQLThreadViewQPDataSource");
                        A02.A02 = true;
                        c7y5.A00 = 1;
                        obj = AbstractC106175Qg.A00(A02.A00(), c7y5);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    ThreadSummary threadSummary2 = (ThreadSummary) obj;
                    graphQLThreadViewQPDataSource.A00 = threadSummary2;
                    return threadSummary2;
                }
            }
        }
        c7y5 = new C7Y5(graphQLThreadViewQPDataSource, c4i3, 2);
        Object obj2 = c7y5.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y5.A00;
        if (i != 0) {
        }
        ThreadSummary threadSummary22 = (ThreadSummary) obj2;
        graphQLThreadViewQPDataSource.A00 = threadSummary22;
        return threadSummary22;
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A0E;
    }
}
