package X;

import android.content.pm.ShortcutManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;

/* loaded from: classes8.dex */
public final class Gr0 implements C4GM {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public Gr0(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A00 = obj;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        MediaResource mediaResource;
        C7K0 c7k0;
        Integer num;
        Integer num2;
        String obj2;
        int i;
        switch (this.$t) {
            case 0:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                if (threadSummary == null) {
                    throw AnonymousClass001.A0Q();
                }
                ImmutableList A00 = AbstractC194619hd.A00(threadSummary);
                C134596pU c134596pU = (C134596pU) ((C13X) this.A01).DrS();
                C65054Vlt.A0r(c134596pU);
                C7X5 A04 = C7X5.A04(C134596pU.A00(((C194609hc) this.A02).A00, null, c134596pU, A00).A00((FbUserSession) this.A00));
                C65054Vlt.A0r(A04);
                return AbstractRunnableC42802Ie.A01(new C32254Gs3(threadSummary, 0), A04, EnumC35701se.A01);
            case 1:
                List list = (List) obj;
                if (list != null) {
                    C116605qa c116605qa = (C116605qa) this.A01;
                    C116545qU c116545qU = c116605qa.A01;
                    C116575qX c116575qX = c116605qa.A00;
                    if (c116545qU.A01 == c116575qX.A00 && (!c116575qX.A02 || C65054Vlt.areEqual(c116545qU.A03, c116575qX.A01))) {
                        ArrayList A0Z = AnonymousClass002.A0Z(list);
                        int size = list.size();
                        for (int i2 = 0; i2 < size; i2++) {
                            Object DrS = ((C116585qY) this.A02).A01.DrS();
                            C65054Vlt.A0r(DrS);
                            FbUserSession fbUserSession = (FbUserSession) this.A00;
                            C8A8 c8a8 = (C8A8) list.get(i2);
                            boolean z = c116575qX.A03;
                            C7X5 A02 = ((C117395st) DrS).A02(fbUserSession, c8a8, i2, false, z);
                            if (!z) {
                                A02 = C7X5.A04(A02).A06(new C32216GrJ(c116605qa, 7), c116545qU.A0D);
                            }
                            A0Z.add(A02);
                        }
                        return C1GT.A01(A0Z);
                    }
                }
                return C1GT.A0B(C92368fay.A00);
            case 2:
                List<C8A8> list2 = (List) obj;
                if (list2 != null) {
                    C37259Ixc c37259Ixc = (C37259Ixc) this.A01;
                    C116545qU c116545qU2 = c37259Ixc.A02;
                    C155937q7 c155937q7 = c37259Ixc.A01;
                    if (C116545qU.A06(c155937q7, c116545qU2)) {
                        try {
                            num = Integer.valueOf(Math.max(0, ((ShortcutManager) C116545qU.A01(c116545qU2).A00.getSystemService(ShortcutManager.class)).getMaxShortcutCountPerActivity()));
                        } catch (RuntimeException e) {
                            C15700sj.A0H(C5N8.A00(SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER), "Failed to get max shortcut count", e);
                            num = null;
                        }
                        if (num != null) {
                            int intValue = num.intValue();
                            int max = Math.max(0, MobileConfigUnsafeContext.A01(C5NA.A0b(c116545qU2.A09), 36598868028363296L));
                            List<C118615vT> A01 = C116545qU.A01(c116545qU2).A01();
                            if ((A01 instanceof Collection) && A01.isEmpty()) {
                                i = 0;
                            } else {
                                i = 0;
                                for (C118615vT c118615vT : A01) {
                                    C116545qU.A01(c116545qU2);
                                    if (!C118695vb.A00(c118615vT) && (i = i + 1) < 0) {
                                        AbstractC92367fax.A21();
                                        throw C0PS.createAndThrow();
                                    }
                                }
                            }
                            num2 = Integer.valueOf(Math.min(max, Math.max(0, intValue - i)));
                        } else {
                            num2 = null;
                        }
                        if (num2 != null) {
                            int intValue2 = num2.intValue();
                            if (intValue2 != 0) {
                                ArrayList A12 = AnonymousClass001.A12(intValue2);
                                HashSet A15 = AnonymousClass001.A15();
                                for (C8A8 c8a82 : list2) {
                                    if (C116545qU.A06(c155937q7, c116545qU2)) {
                                        C29049EiI c29049EiI = (C29049EiI) this.A02;
                                        if (c8a82 instanceof C117375sr) {
                                            obj2 = ((C117375sr) c8a82).A00.A18;
                                            C65054Vlt.A0r(obj2);
                                        } else {
                                            if (!(c8a82 instanceof C168718a2)) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            obj2 = ((C168718a2) c8a82).A01.toString();
                                        }
                                        if (A15.add(obj2)) {
                                            A12.add(((C117395st) AbstractC213519w.A0l(c29049EiI.A01)).A02((FbUserSession) this.A00, c8a82, A12.size(), true, true));
                                            if (A12.size() == intValue2) {
                                            }
                                        }
                                    }
                                    return AbstractRunnableC42802Ie.A02(C37897JUg.A00, C1GT.A01(A12));
                                    break;
                                }
                                return AbstractRunnableC42802Ie.A02(C37897JUg.A00, C1GT.A01(A12));
                            }
                            return C1GT.A0B(C92368fay.A00);
                        }
                    }
                }
                return C28141d1.A01;
            case 3:
                mediaResource = (MediaResource) this.A01;
                if (C32486Gw3.A01(mediaResource)) {
                    c7k0 = ((C7KK) this.A02).A0F;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                    c7k0.A07(fbUserSession2, mediaResource, EnumC20717AFq.A02, C0PC.A00);
                    return c7k0.A04(fbUserSession2, mediaResource);
                }
                return C28141d1.A01;
            case 4:
                mediaResource = (MediaResource) this.A01;
                if (C32486Gw3.A01(mediaResource)) {
                    c7k0 = (C7K0) this.A02;
                    FbUserSession fbUserSession22 = (FbUserSession) this.A00;
                    c7k0.A07(fbUserSession22, mediaResource, EnumC20717AFq.A02, C0PC.A00);
                    return c7k0.A04(fbUserSession22, mediaResource);
                }
                return C28141d1.A01;
            case 5:
                MediaResource mediaResource2 = (MediaResource) this.A01;
                if (C32486Gw3.A01(mediaResource2)) {
                    C7KJ c7kj = (C7KJ) this.A02;
                    C7K0 A022 = C7KJ.A02(c7kj);
                    FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                    A022.A07(fbUserSession3, mediaResource2, EnumC20717AFq.A02, C0PC.A00);
                    return C7KJ.A02(c7kj).A04(fbUserSession3, mediaResource2);
                }
                return C28141d1.A01;
            default:
                String str = (String) obj;
                if (str != null) {
                    ((GraphQlCallInput) this.A01).A0D("image_id", str);
                }
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A01((GraphQlCallInput) this.A01, "input");
                C1M5 c1m5 = new C1M5((C1KF) C5N9.A0K(A0M, new C1KF(QM3.class, "CreatePublicBroadcastChatMutation", null, "input", "fbandroid", C57235SNh.A00, -1391869295, 384, 2599343441L, 2599343441L, false)).A0S);
                RNS.A00((RNS) this.A02).A02();
                return C36P.A00(C5NC.A0M((PTU) this.A00), c1m5);
        }
    }
}
