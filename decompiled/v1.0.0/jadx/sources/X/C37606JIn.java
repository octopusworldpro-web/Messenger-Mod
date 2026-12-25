package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.base.Preconditions;
import com.google.common.base.Splitter;
import com.google.common.collect.ImmutableList;
import java.util.AbstractList;
import java.util.LinkedList;
import java.util.Locale;

/* renamed from: X.JIn, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37606JIn implements InterfaceC38638Jme, CallerContextable {
    public static final String __redex_internal_original_name = "QuickExperimentSyncServiceHandler";
    public Context A00;
    public JLT A01;
    public C91314gu A02;
    public C13X A03;
    public InterfaceC07450cF A04;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.util.List] */
    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        boolean z;
        String str;
        InterfaceC64555Vdf edit;
        C21391Aa c21391Aa;
        AbstractList abstractList;
        String A1B;
        String str2 = c86534Uc.A06;
        FbUserSession fbUserSession = c86534Uc.A01;
        if ("sync_qe".equals(str2)) {
            z = false;
        } else {
            if (!C4NA.A00(980).equals(str2)) {
                if (!"log_to_qe".equals(str2)) {
                    throw C0PJ.A06("Unknown operation type: ", str2);
                }
                ((AbstractC32175GqD) this.A04.DrS()).A06(fbUserSession, c86534Uc.A02, this.A01, c86534Uc.A00.getParcelable("experiment_logging_params"));
                return OperationResult.A00;
            }
            z = true;
        }
        C37335Iz2 c37335Iz2 = (C37335Iz2) this.A03.DrS();
        Bundle bundle = c86534Uc.A00;
        bundle.getInt(AbstractC166098Op.A00(444));
        bundle.getInt("chunk_number");
        Object orNull = AbstractC28461dY.A02(fbUserSession, 18552).orNull();
        if (z) {
            c37335Iz2.A02.A03();
            str = "Device Id must be available";
        } else {
            r5 = (((FbUserSessionImpl) fbUserSession).A00.equals("0") || orNull == null) ? false : true;
            str = "UID an UID Hash must be available";
        }
        Preconditions.checkState(r5, str);
        if (z) {
            C21391Aa c21391Aa2 = AbstractC109854lSu.A01;
            c21391Aa = AbstractC109854lSu.A00;
            edit = c37335Iz2.A03.edit();
            edit.Fz9(c21391Aa2, c37335Iz2.A01.now());
            A1B = Locale.getDefault().toString();
        } else {
            C13X c13x = c37335Iz2.A05;
            C1JK c1jk = (C1JK) ((J69) c13x.DrS()).A00.DrS();
            C21401Ab c21401Ab = C1AZ.A0B;
            C21391Aa A03 = c1jk.A03(fbUserSession, c21401Ab, "config/qe/last_fetch_time_ms", true);
            C21391Aa A032 = ((C1JK) ((J69) c13x.DrS()).A00.DrS()).A03(fbUserSession, c21401Ab, "config/qe/last_fetch_locale", true);
            FbSharedPreferences fbSharedPreferences = c37335Iz2.A03;
            InterfaceC64555Vdf edit2 = fbSharedPreferences.edit();
            edit2.Fz9(A03, c37335Iz2.A01.now());
            edit2.FzE(A032, Locale.getDefault().toString());
            edit2.commit();
            edit = fbSharedPreferences.edit();
            c21391Aa = J69.A02;
            C37171Iw0 c37171Iw0 = c37335Iz2.A00;
            orNull.getClass();
            if (AnonymousClass001.A1T(c37171Iw0.A01.DrS())) {
                String DYA = c37171Iw0.A00.DYA(c21391Aa, "");
                if (DYA.equals("")) {
                    abstractList = new LinkedList();
                } else {
                    Splitter.AnonymousClass5 anonymousClass5 = new Splitter.AnonymousClass5(Splitter.on(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1), DYA);
                    AbstractList linkedList = new LinkedList();
                    AbstractC1216961v.A04(anonymousClass5, linkedList);
                    abstractList = linkedList;
                }
            } else {
                abstractList = AnonymousClass001.A11();
            }
            Preconditions.checkArgument(AbstractC213719y.A1M(abstractList.size(), 5), "Too many UIDs were initially stored in the system.");
            boolean z2 = abstractList instanceof ImmutableList;
            AbstractList abstractList2 = abstractList;
            if (z2) {
                abstractList2 = C22q.A04(abstractList);
            }
            abstractList2.remove(orNull);
            int size = abstractList2.size();
            AbstractList abstractList3 = abstractList2;
            if (size >= 5) {
                abstractList3 = abstractList2.subList(0, 4);
            }
            abstractList3.add(0, orNull);
            A1B = AbstractC32166Gq1.A1B(abstractList3, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        }
        edit.FzE(c21391Aa, A1B);
        edit.commit();
        ImmutableList.builder();
        c37335Iz2.A04.DrS();
        if (z) {
            throw AnonymousClass001.A0V("getSessionlessExperimentNames");
        }
        throw AnonymousClass001.A0V("getSessionedExperimentNames");
    }
}
