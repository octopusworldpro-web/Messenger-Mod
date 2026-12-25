package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableList;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.bD9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77414bD9 implements C8CS {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ C5XB A02;

    public C77414bD9(FbUserSession fbUserSession, ThreadKey threadKey, C5XB c5xb) {
        this.A02 = c5xb;
        this.A01 = threadKey;
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0055, code lost:
    
        if ((X.AbstractC213819z.A07(r6.A00) - r0.longValue()) > 2592000000L) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x010f, code lost:
    
        if (r0 == false) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0083 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0065 A[SYNTHETIC] */
    @Override // X.C8CS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object Aeh(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11, Object obj12, Object obj13, Object obj14) {
        boolean booleanValue;
        boolean z;
        Iterator<E> it;
        boolean z2;
        Boolean bool = (Boolean) obj;
        C115695oZ c115695oZ = (C115695oZ) obj2;
        ThreadKey threadKey = this.A01;
        C65054Vlt.A0x(c115695oZ);
        C57822wX.A01(17768);
        if (C53202nM.A00()) {
            ImmutableList immutableList = c115695oZ.A0A;
            if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                Iterator<E> it2 = immutableList.iterator();
                while (it2.hasNext()) {
                    if (it2.next() instanceof C193719fu) {
                        C75814aav c75814aav = (C75814aav) C57822wX.A01(213115);
                        Long A00 = c75814aav.A00();
                        if (A00 != null) {
                        }
                        boolean z3 = false;
                        C136966tr c136966tr = (C136966tr) c115695oZ.CZh().A05(C136966tr.A01);
                        if (c136966tr != null) {
                            long j = c136966tr.A00;
                            Long A002 = c75814aav.A00();
                            if (A002 == null || j <= A002.longValue()) {
                                z = true;
                                z3 = true;
                                ImmutableList.Builder builder = ImmutableList.builder();
                                ArrayList A11 = AnonymousClass001.A11();
                                it = immutableList.iterator();
                                while (it.hasNext()) {
                                    Object next = it.next();
                                    InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) next;
                                    if (interfaceC57532Sa7 instanceof C136956tq) {
                                        if (((C136956tq) interfaceC57532Sa7).A01.ordinal() != 2) {
                                        }
                                        z2 = z3;
                                        if (z2) {
                                        }
                                    } else {
                                        if (!(interfaceC57532Sa7 instanceof C137636vB)) {
                                            if (interfaceC57532Sa7 instanceof C193719fu) {
                                                z2 = z;
                                                if (z2) {
                                                }
                                            }
                                        }
                                        z2 = z3;
                                        if (z2) {
                                        }
                                    }
                                    A11.add(next);
                                }
                                ImmutableList A01 = AbstractC61853Ay.A01(builder, A11);
                                C115625oS c115625oS = new C115625oS(c115695oZ);
                                c115625oS.A0A = A01;
                                return new C115695oZ(c115625oS);
                            }
                        } else {
                            C13Y c13y = ((C75514aSf) C57822wX.A01(213118)).A00;
                            FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
                            C21401Ab c21401Ab = C1ES.A6M;
                            Boolean bool2 = null;
                            if (A0U.EH4(c21401Ab)) {
                                String DY9 = AbstractC213719y.A0U(c13y).DY9(c21401Ab);
                                if (DY9 == null) {
                                    DY9 = "";
                                }
                                try {
                                    java.util.Map map = (java.util.Map) new Gson().A07(DY9, new C73135ZfW().type);
                                    if (map != null && map.containsKey(String.valueOf(threadKey.A0x()))) {
                                        bool2 = (Boolean) map.get(String.valueOf(threadKey.A0x()));
                                    }
                                } catch (Exception unused) {
                                }
                            }
                            if (bool != null) {
                                booleanValue = bool.booleanValue();
                            } else {
                                if (bool2 == null) {
                                    z = false;
                                    ImmutableList.Builder builder2 = ImmutableList.builder();
                                    ArrayList A112 = AnonymousClass001.A11();
                                    it = immutableList.iterator();
                                    while (it.hasNext()) {
                                    }
                                    ImmutableList A012 = AbstractC61853Ay.A01(builder2, A112);
                                    C115625oS c115625oS2 = new C115625oS(c115695oZ);
                                    c115625oS2.A0A = A012;
                                    return new C115695oZ(c115625oS2);
                                }
                                booleanValue = bool2.booleanValue();
                            }
                            z = true;
                        }
                        z = false;
                        z3 = true;
                        ImmutableList.Builder builder22 = ImmutableList.builder();
                        ArrayList A1122 = AnonymousClass001.A11();
                        it = immutableList.iterator();
                        while (it.hasNext()) {
                        }
                        ImmutableList A0122 = AbstractC61853Ay.A01(builder22, A1122);
                        C115625oS c115625oS22 = new C115625oS(c115695oZ);
                        c115625oS22.A0A = A0122;
                        return new C115695oZ(c115625oS22);
                    }
                }
            }
        }
        return c115695oZ;
    }
}
