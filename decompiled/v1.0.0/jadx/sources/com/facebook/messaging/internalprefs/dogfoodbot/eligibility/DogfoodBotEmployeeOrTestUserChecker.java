package com.facebook.messaging.internalprefs.dogfoodbot.eligibility;

import X.AbstractC06760Xh;
import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC45136MnF;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AnonymousClass054;
import X.C13Y;
import X.C1F2;
import X.C1K3;
import X.C1K5;
import X.C1M9;
import X.C27289Dpl;
import X.C2W5;
import X.C2W7;
import X.C4I3;
import X.C59468THb;
import X.C5N9;
import X.C62454UjR;
import X.C62465Ujc;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.PVK;
import X.VHa;
import X.VKG;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.CancellationException;

/* loaded from: classes12.dex */
public final class DogfoodBotEmployeeOrTestUserChecker {
    public final C13Y A00;
    public final C13Y A01;
    public final FbUserSession A02;

    @NeverInline
    public DogfoodBotEmployeeOrTestUserChecker(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A01 = AbstractC51769PlL.A0b();
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 114717);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(UserKey userKey, C4I3 c4i3) {
        VHa vHa;
        int i;
        try {
            if (c4i3 instanceof VHa) {
                vHa = (VHa) c4i3;
                if (vHa.$t == 7) {
                    int i2 = vHa.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        vHa.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = vHa.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = vHa.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C2W7 A00 = ((C2W5) AbstractC213519w.A0l(this.A01)).A00(AbstractC06760Xh.A00(), this.A02, userKey);
                            vHa.A01 = null;
                            vHa.A00 = 1;
                            obj = AbstractC106175Qg.A00(A00.A00(), vHa);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        return (User) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (User) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            return null;
        }
        vHa = new VHa(this, c4i3, 7);
        Object obj2 = vHa.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vHa.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0040, code lost:
    
        if (r4 == r3) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0042 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0062 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(UserKey userKey, C4I3 c4i3) {
        VHa vHa;
        Object obj;
        int i;
        User user;
        if (c4i3 instanceof VHa) {
            vHa = (VHa) c4i3;
            if (vHa.$t == 8) {
                int i2 = vHa.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vHa.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = vHa.A02;
                    obj = EnumC23891Lj.A02;
                    i = vHa.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        vHa.A01 = userKey;
                        vHa.A00 = 1;
                        obj2 = A00(userKey, vHa);
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return obj2;
                        }
                        userKey = (UserKey) vHa.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    user = (User) obj2;
                    if (user == null && user.A1i) {
                        return true;
                    }
                    vHa.A01 = null;
                    vHa.A00 = 2;
                    Object A02 = A02(userKey, vHa);
                    return A02 == obj ? A02 : obj;
                }
            }
        }
        vHa = new VHa(this, c4i3, 8);
        Object obj22 = vHa.A02;
        obj = EnumC23891Lj.A02;
        i = vHa.A00;
        if (i != 0) {
        }
        user = (User) obj22;
        if (user == null) {
        }
        vHa.A01 = null;
        vHa.A00 = 2;
        Object A022 = A02(userKey, vHa);
        if (A022 == obj) {
        }
    }

    public final Object A02(UserKey userKey, C4I3 c4i3) {
        C1M9 A0u = AbstractC45136MnF.A0u(c4i3);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("user_id", AbstractC51768PlK.A1E(userKey));
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C59468THb.class, "DogfoodBotRecipientEligibilityQuery", null, "fbandroid", VKG.A00, 469062979, 0, 2452449607L, 2452449607L, false));
        try {
            A0u.EMl(C27289Dpl.A02(((PVK) AbstractC213519w.A0l(this.A00)).Auf(new C62454UjR(A0u, 6), new C62465Ujc(A0u, 8), A0J, C1F2.A01), SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER));
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            if (A0u.EMz()) {
                A0u.resumeWith(false);
            }
        }
        return A0u.A0E();
    }
}
