package com.facebook.bloks.messenger.implementations.plugins.core.openurl;

import X.AbstractC104744jr8;
import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC23099Bah;
import X.AbstractC24201Ms;
import X.AbstractC32165Gq0;
import X.AbstractC48852fQ;
import X.AbstractC51769PlL;
import X.AbstractC51771PlN;
import X.AbstractC61783Aq;
import X.AbstractC62943Fu;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0A6;
import X.C106585Su;
import X.C13Y;
import X.C15700sj;
import X.C1K3;
import X.C1K5;
import X.C47038NgN;
import X.C4I3;
import X.C4L2;
import X.C51907Pnq;
import X.C52984QJb;
import X.C55310RWw;
import X.C55492ReO;
import X.C57223SLt;
import X.C57742wP;
import X.C57952wl;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C6PY;
import X.C72081YuN;
import X.C95907gnB;
import X.C97221hBz;
import X.C97920hR6;
import X.EnumC23891Lj;
import X.InterfaceC38707Jnt;
import X.InterfaceC38729JoI;
import X.InterfaceC57576Sb3;
import X.InterfaceC57577Sb4;
import X.PDB;
import X.RRT;
import X.SMv;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.concurrent.CancellationException;

/* loaded from: classes11.dex */
public final class CreatorAssistantFacebookPageHandoff {
    public final C13Y A03 = C5NA.A0O();
    public final C13Y A02 = AbstractC32165Gq0.A0T();
    public final C13Y A04 = C57742wP.A02(17819);
    public final C13Y A01 = AbstractC23099Bah.A0B();
    public final C13Y A00 = C57742wP.A02(16);

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C55492ReO c55492ReO, CreatorAssistantFacebookPageHandoff creatorAssistantFacebookPageHandoff, C4I3 c4i3) {
        C57223SLt c57223SLt;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC57576Sb3 CqK;
        String D5Q;
        Long A1g;
        if (c4i3 instanceof C57223SLt) {
            c57223SLt = (C57223SLt) c4i3;
            if (c57223SLt.$t == 0) {
                int i2 = c57223SLt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c57223SLt.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c57223SLt.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c57223SLt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        String str = c55492ReO.A05;
                        C65054Vlt.A17(str, 0);
                        A0M.A06(AbstractC166098Op.A00(1953), str);
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C52984QJb.class, "CreatorAssistantPageIdentityQuery", null, "fbandroid", SMv.A00, -729677469, 0, 2900188346L, 2900188346L, false));
                        ((AbstractC62943Fu) A0J).A03 = 0L;
                        A0J.A06(0L);
                        ((AbstractC62943Fu) A0J).A01 = 2;
                        C51907Pnq A02 = C51907Pnq.A02(A0J, c55492ReO, null, 1);
                        c57223SLt.A01 = null;
                        c57223SLt.A02 = null;
                        c57223SLt.A00 = 1;
                        obj = AbstractC48852fQ.A02(c57223SLt, A02, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (abstractC104744jr8 != null) {
                        C15700sj.A0F("CreatorAssistantPageHandoff", "Page identity query timed out");
                        return null;
                    }
                    if (abstractC104744jr8 instanceof C6PY) {
                        InterfaceC57577Sb4 interfaceC57577Sb4 = (InterfaceC57577Sb4) ((InterfaceC38707Jnt) ((C6PY) abstractC104744jr8).A00).DGc();
                        if (interfaceC57577Sb4 == null || (CqK = interfaceC57577Sb4.CqK()) == null || (D5Q = CqK.D5Q()) == null || (A1g = AbstractC71823YpB.A1g(D5Q, 10)) == null || A1g.longValue() <= 0) {
                            return null;
                        }
                        return D5Q;
                    }
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    Throwable th = (Throwable) ((C47038NgN) abstractC104744jr8).A00;
                    if (th instanceof CancellationException) {
                        throw th;
                    }
                    IllegalStateException A0R = AnonymousClass001.A0R(AnonymousClass001.A0f(th));
                    A0R.setStackTrace(th.getStackTrace());
                    C15700sj.A0O("CreatorAssistantPageHandoff", A0R, "Page identity query failed");
                    return null;
                }
            }
        }
        c57223SLt = new C57223SLt(creatorAssistantFacebookPageHandoff, c4i3, 0);
        Object obj2 = c57223SLt.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c57223SLt.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (abstractC104744jr8 != null) {
        }
    }

    public static final void A01(Context context) {
        C65054Vlt.A13(context);
        Activity A06 = AbstractC51769PlL.A06(context);
        if (A06 == null || !(A06.isFinishing() || A06.isDestroyed())) {
            AbstractC23094Bac.A1B(context, 2132024531, 1);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x005e, code lost:
    
        if (r11 != null) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(Activity activity, C55492ReO c55492ReO, String str, C4I3 c4i3) {
        PDB pdb;
        int i;
        String str2;
        String str3;
        if (c4i3 instanceof PDB) {
            pdb = (PDB) c4i3;
            if (pdb.$t == 0) {
                int i2 = pdb.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdb.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdb.A09;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdb.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!activity.isFinishing() && !activity.isDestroyed()) {
                            str2 = c55492ReO.A04;
                            if (str2 == null) {
                                pdb.A01 = activity;
                                pdb.A02 = c55492ReO;
                                pdb.A03 = str;
                                pdb.A00 = 1;
                                obj = A00(c55492ReO, this, pdb);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            if (!activity.isFinishing() && !activity.isDestroyed()) {
                                FbUserSession A09 = AbstractC61783Aq.A09(this.A03);
                                FbUserSession fbUserSession = c55492ReO.A02;
                                if (A09 == fbUserSession) {
                                    C13Y c13y = this.A02;
                                    if (C65054Vlt.areEqual(((InterfaceC38729JoI) AbstractC213519w.A0l(c13y)).CNl().mUserId, c55492ReO.A05)) {
                                        String DnQ = ((C4L2) AbstractC213519w.A0l(c13y)).DnQ();
                                        String str4 = c55492ReO.A03;
                                        if (C65054Vlt.areEqual(DnQ, str4)) {
                                            ViewerContext A06 = ((C57952wl) AbstractC213519w.A0l(this.A04)).A06();
                                            if (C65054Vlt.areEqual(A06 != null ? A06.mUserId : null, str4)) {
                                                Uri A0E = AbstractC166118Or.A0E(c55492ReO.A01.buildUpon(), "creator_assistant_page_profile_id", str2);
                                                if (((C0A6) AbstractC213519w.A0l(this.A00)).A0D(activity, A0E, BloksOpenURLImplementation.class.getName())) {
                                                    Intent A04 = AbstractC51771PlN.A04(A0E);
                                                    C97221hBz c97221hBz = new C97221hBz();
                                                    C65054Vlt.A13(str);
                                                    c97221hBz.A06 = str;
                                                    c97221hBz.A05 = str4;
                                                    AbstractC51771PlN.A1D(c97221hBz, C5N9.A0l(c55492ReO.A00));
                                                    C95907gnB A00 = c97221hBz.A00();
                                                    C106585Su A01 = ((C97920hR6) AbstractC21971Cx.A07(fbUserSession, 1, 245766)).A01(new C72081YuN(activity, AbstractC24201Ms.A02(pdb.getContext())), A00, DeepLinkLauncherSource.A07, new C55310RWw(RRT.A00(A04), null));
                                                    pdb.A01 = null;
                                                    pdb.A02 = null;
                                                    pdb.A03 = null;
                                                    pdb.A04 = null;
                                                    pdb.A05 = null;
                                                    pdb.A06 = null;
                                                    pdb.A07 = null;
                                                    pdb.A08 = null;
                                                    pdb.A00 = 2;
                                                    obj = A01.AVZ(pdb);
                                                    return obj == enumC23891Lj ? enumC23891Lj : obj;
                                                }
                                                str3 = "Page URL rejected by integrity policy";
                                                C15700sj.A0F("CreatorAssistantPageHandoff", str3);
                                            }
                                        }
                                    }
                                }
                                str3 = "Page authorization changed before dispatch";
                                C15700sj.A0F("CreatorAssistantPageHandoff", str3);
                            }
                        }
                        return false;
                    }
                    if (i != 1) {
                        if (i == 2) {
                            AnonymousClass054.A01(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    str = (String) pdb.A03;
                    c55492ReO = (C55492ReO) pdb.A02;
                    activity = (Activity) pdb.A01;
                    AnonymousClass054.A01(obj);
                    str2 = (String) obj;
                }
            }
        }
        pdb = new PDB(this, c4i3, 0);
        Object obj2 = pdb.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdb.A00;
        if (i != 0) {
        }
        str2 = (String) obj2;
    }
}
