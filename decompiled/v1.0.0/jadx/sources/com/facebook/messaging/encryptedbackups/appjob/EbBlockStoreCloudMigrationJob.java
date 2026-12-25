package com.facebook.messaging.encryptedbackups.appjob;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC61783Aq;
import X.AbstractC73754Zz3;
import X.AnonymousClass054;
import X.C0AH;
import X.C13210oD;
import X.C13Y;
import X.C146517Wf;
import X.C146797Xm;
import X.C15700sj;
import X.C1EJ;
import X.C1ES;
import X.C1FN;
import X.C21401Ab;
import X.C2H8;
import X.C2HB;
import X.C2HD;
import X.C2HH;
import X.C2NM;
import X.C42722Hw;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.C6RD;
import X.C72209YxH;
import X.C72210YxI;
import X.C76004aeu;
import X.EnumC23891Lj;
import X.EnumC71894Yqb;
import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.concurrent.kotlin.CompletableFutureExtensionsKt;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.oculus.settings.SettingsSyncData;
import java.util.Set;
import kotlin.Unit;

/* loaded from: classes4.dex */
public final class EbBlockStoreCloudMigrationJob {
    public final Context A04;
    public final C13Y A02 = new C57762wR(49598);
    public final C13Y A03 = new C57742wP(17361);
    public final C13Y A01 = new C57762wR(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
    public final C13Y A00 = new C57742wP(17356);

    public EbBlockStoreCloudMigrationJob() {
        Application application = AbstractC06760Xh.A00;
        this.A04 = application == null ? AbstractC06760Xh.A00() : application;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, EbBlockStoreCloudMigrationJob ebBlockStoreCloudMigrationJob, C4I3 c4i3) {
        C146517Wf c146517Wf;
        int i;
        C76004aeu c76004aeu;
        AbstractC73754Zz3 abstractC73754Zz3;
        if (c4i3 instanceof C146517Wf) {
            c146517Wf = (C146517Wf) c4i3;
            if (c146517Wf.$t == 3) {
                int i2 = c146517Wf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146517Wf.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c146517Wf.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c146517Wf.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c76004aeu = (C76004aeu) AbstractC21971Cx.A07(fbUserSession, 1, 213112);
                        C42722Hw A01 = c76004aeu.A01();
                        c146517Wf.A01 = null;
                        c146517Wf.A02 = c76004aeu;
                        c146517Wf.A00 = 1;
                        obj = CompletableFutureExtensionsKt.A01(A01, c146517Wf);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            if (obj instanceof C13210oD) {
                                C15700sj.A0E("EbBlockStoreCloudMigrationJob", "Failed to store recovery code with cloud backup enabled");
                            } else {
                                ((C6RD) AbstractC213519w.A0l(ebBlockStoreCloudMigrationJob.A02)).A00();
                            }
                            return Unit.INSTANCE;
                        }
                        c76004aeu = (C76004aeu) c146517Wf.A02;
                        AnonymousClass054.A01(obj);
                    }
                    abstractC73754Zz3 = (AbstractC73754Zz3) obj;
                    if (abstractC73754Zz3 instanceof C72210YxI) {
                        if (!(abstractC73754Zz3 instanceof C72209YxH)) {
                            throw AbstractC213519w.A1A();
                        }
                        return Unit.INSTANCE;
                    }
                    C42722Hw A03 = c76004aeu.A03(((C72210YxI) abstractC73754Zz3).A00, true);
                    C146517Wf.A02(c146517Wf, 2);
                    obj = CompletableFutureExtensionsKt.A01(A03, c146517Wf);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (obj instanceof C13210oD) {
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c146517Wf = new C146517Wf(ebBlockStoreCloudMigrationJob, c4i3, 3);
        Object obj2 = c146517Wf.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146517Wf.A00;
        if (i != 0) {
        }
        abstractC73754Zz3 = (AbstractC73754Zz3) obj2;
        if (abstractC73754Zz3 instanceof C72210YxI) {
        }
    }

    public final void A01() {
        Set A02;
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        C6RD c6rd = (C6RD) DrS;
        Object DrS2 = c6rd.A00.DrS();
        C65054Vlt.A0r(DrS2);
        C21401Ab c21401Ab = C1ES.A5Y;
        C65054Vlt.A0r(c6rd.A01.DrS());
        if (!((FbSharedPreferences) DrS2).BJQ(C2H8.A01(c21401Ab), false) && ((C0AH) AbstractC213519w.A0l(this.A01)).A01(this.A04) && ((C2HB) AbstractC213519w.A0l(this.A00)).A00() == C2HD.A04) {
            FbUserSession A03 = AbstractC61783Aq.A03();
            C2NM c2nm = (C2NM) AbstractC21971Cx.A05(A03, 17454);
            if ((!c2nm.A04() || (A02 = c2nm.A02()) == null || A02.contains(EnumC71894Yqb.A04)) && ((C2HH) AbstractC213519w.A0l(this.A03)).A0G()) {
                C1FN.A07(new C146797Xm(A03, this, (C4I3) null, 4), C1EJ.A0A());
            }
        }
    }
}
