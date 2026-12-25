package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.ardelivery.model.VersionedCapability;
import com.facebook.cameracore.ardelivery.xplat.modelmanager.versionfetcher.ARDRemoteModelVersionFetcher;
import com.facebook.cameracore.ardelivery.xplat.modelmanager.versionfetcher.XplatModelVersionResponse;
import com.facebook.cameracore.ardelivery.xplat.modelmanager.versionfetcher.XplatRemoteModelVersionFetchCompletionCallback;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JJP implements InterfaceC83554De {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public JJP(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj4;
        this.A01 = obj;
        this.A00 = obj2;
        this.A02 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:93:0x01a4, code lost:
    
        if (r8 != null) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01a0, code lost:
    
        if (r8 == null) goto L82;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v63, types: [X.IUl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14, types: [X.4aF] */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v5, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object] */
    @Override // X.InterfaceC83554De
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        Object[] objArr;
        String str;
        short s;
        InterfaceC65011Vl9 Bep;
        QuickPerformanceLogger quickPerformanceLogger;
        InterfaceC39723KAo interfaceC39723KAo;
        Object obj;
        String str2;
        C75921acw c75921acw;
        String str3;
        InterfaceC38827Jpt C3d;
        InterfaceC39722KAn CpW;
        String name;
        InterfaceC38828Jpu Cg3;
        InterfaceC38824Jpq BPu;
        String name2;
        InterfaceC38823Jpp D3l;
        InterfaceC38822Jpo AMb;
        C86245dlx c86245dlx;
        MutableLiveData mutableLiveData;
        C42662Hp c42662Hp;
        IUm iUm;
        switch (this.$t) {
            case 0:
                Object A11 = AbstractC32165Gq0.A11(interfaceC38707Jnt);
                if (A11 == null) {
                    C15700sj.A0G(ARDRemoteModelVersionFetcher.TAG, "graphql response is empty");
                    ((XplatRemoteModelVersionFetchCompletionCallback) this.A00).onFailure("graphql response is empty");
                    return;
                }
                ImmutableList CJW = ((InterfaceC38802JpU) A11).CJW();
                if (CJW.size() != ((List) this.A01).size()) {
                    C15700sj.A0M(ARDRemoteModelVersionFetcher.TAG, "# of models requested and received are different. requested %s. received %s", (List) this.A02, CJW);
                }
                ArrayList A112 = AnonymousClass001.A11();
                ArrayList A113 = AnonymousClass001.A11();
                ArrayList A114 = AnonymousClass001.A11();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(CJW);
                while (A0I.hasNext()) {
                    K9C k9c = (K9C) A0I.next();
                    if (k9c.DmU() == null) {
                        objArr = new Object[]{k9c};
                        str = "Capability type is null. This should never happen. data: %s";
                    } else {
                        EnumC104683jpy DmU = k9c.DmU();
                        C65054Vlt.A16(DmU);
                        VersionedCapability fromServerValue = VersionedCapability.fromServerValue(DmU.name());
                        if (fromServerValue == null) {
                            objArr = new Object[]{k9c.DmU()};
                            str = "Not able to convert to VersionedCapability. This should never happen. type: %s";
                        } else {
                            A112.add(fromServerValue);
                            AnonymousClass001.A1M(A114, k9c.getVersion());
                            A113.add(Boolean.valueOf(((ARDRemoteModelVersionFetcher) this.A03).forceDownloadFlagHandler.Aba(fromServerValue, k9c.BzV())));
                        }
                    }
                    C15700sj.A0M(ARDRemoteModelVersionFetcher.TAG, str, objArr);
                }
                ((XplatRemoteModelVersionFetchCompletionCallback) this.A00).onSuccess(new XplatModelVersionResponse(A113, A112, A114));
                return;
            case 1:
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                if (!((AtomicBoolean) this.A01).compareAndSet(false, true)) {
                    return;
                }
                InterfaceC38829Jpv interfaceC38829Jpv = (InterfaceC38829Jpv) interfaceC38707Jnt.DGc();
                String str4 = null;
                if (interfaceC38829Jpv != null && (Cg3 = interfaceC38829Jpv.Cg3()) != null) {
                    interfaceC39723KAo = Cg3.AJk();
                    if (interfaceC39723KAo != null && (BPu = interfaceC39723KAo.BPu()) != null) {
                        ImmutableList Cjm = BPu.Cjm();
                        obj = AbstractC213719y.A0w(Cjm);
                        Iterator it = Cjm.iterator();
                        while (it.hasNext()) {
                            K9E k9e = (K9E) it.next();
                            InterfaceC39721KAm DMa = k9e.DMa();
                            if (DMa == null || (AMb = DMa.AMb()) == null || (name2 = AMb.DOl()) == null) {
                                InterfaceC39721KAm DMa2 = k9e.DMa();
                                name2 = DMa2 != null ? DMa2.getName() : null;
                            }
                            InterfaceC39721KAm DMa3 = k9e.DMa();
                            String id = DMa3 != null ? DMa3.getId() : null;
                            InterfaceC39721KAm DMa4 = k9e.DMa();
                            obj.add(new C75921acw(id, name2, (DMa4 == null || (D3l = DMa4.D3l()) == null) ? null : D3l.getUri(), Integer.valueOf(k9e.D8s()), k9e.DJv()));
                        }
                        if (interfaceC39723KAo != null || (C3d = interfaceC39723KAo.C3d()) == null || (CpW = C3d.CpW()) == null) {
                            str2 = null;
                            c75921acw = null;
                            break;
                        } else {
                            str2 = CpW.getId();
                            String id2 = CpW.getId();
                            InterfaceC38825Jpr AMc = CpW.AMc();
                            if (AMc == null || (name = AMc.DOl()) == null) {
                                name = CpW.getName();
                            }
                            InterfaceC38826Jps D3m = CpW.D3m();
                            c75921acw = new C75921acw(id2, name, D3m != null ? D3m.getUri() : null, null, null);
                        }
                        EnumC53820Ql3 BeY = interfaceC39723KAo.BeY();
                        if (BeY != null) {
                            str3 = BeY.name();
                            str4 = interfaceC39723KAo.BfY();
                            if (str3 != null && str4 != null) {
                                PTU ptu = (PTU) this.A00;
                                C57306SQj c57306SQj = new C57306SQj(c75921acw, this.A02, obj, str3, str2, 1);
                                PVK A0T = AbstractC32166Gq1.A0T(ptu, 1);
                                Executor A16 = C5N9.A16(17917);
                                GraphQlQueryParamSet A0M = C5N9.A0M();
                                A0M.A06("gameType", str3);
                                A0M.A06("dateString", str4);
                                C1K5 A0J = C5N9.A0J(A0M, new C1K3(C52995QJm.class, "DailyGameChallengeContentEntryQuery", null, "fbandroid", SMx.A00, 1506943941, 0, 1071375071L, 1071375071L, false));
                                AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                                A0T.Auf(new C69592Xrb(str4, atomicBoolean, c57306SQj, 0), new C69594Xrd(atomicBoolean, c57306SQj, str4, 1), A0J, A16);
                                return;
                            }
                            ((InterfaceC87864aF) this.A02).invoke(obj, str2, c75921acw, new C75920acv(str4, null, null, null, str3));
                            return;
                        }
                        str3 = null;
                        break;
                    }
                } else {
                    interfaceC39723KAo = null;
                }
                obj = C92368fay.A00;
                if (interfaceC39723KAo != null) {
                }
                str2 = null;
                c75921acw = null;
                break;
            case 2:
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                if (!((AtomicBoolean) this.A03).getAndSet(false) && (quickPerformanceLogger = (QuickPerformanceLogger) this.A01) != null) {
                    quickPerformanceLogger.markerStart(834744452);
                }
                QuickPerformanceLogger quickPerformanceLogger2 = (QuickPerformanceLogger) this.A01;
                if (quickPerformanceLogger2 != null) {
                    quickPerformanceLogger2.markerAnnotate(834744452, "fetch_mode", "live");
                }
                if (AbstractC213719y.A1a((Function0) this.A02)) {
                    interfaceC38707Jnt.C0N();
                    InterfaceC38830Jpw interfaceC38830Jpw = (InterfaceC38830Jpw) interfaceC38707Jnt.DGc();
                    if (interfaceC38830Jpw != null && (Bep = interfaceC38830Jpw.Bep()) != null) {
                        C49139Oey c49139Oey = (C49139Oey) this.A00;
                        String C2u = Bep.C2u();
                        C58064Sj0 c58064Sj0 = new C58064Sj0(Bep, 1);
                        quickPerformanceLogger2 = QuickPerformanceLoggerProvider.getQPLInstance();
                        if (C2u == null) {
                            C2u = "";
                        }
                        C49139Oey.A01(c49139Oey);
                        String str5 = c49139Oey.A0H;
                        if (C2u.length() != 0 && (str5.length() <= 0 || !C2u.equals(str5))) {
                            U3U u3u = (U3U) c58064Sj0.invoke();
                            c49139Oey.A08(u3u.A00, u3u.A01, u3u.A06, u3u.A07, u3u.A04, u3u.A05, u3u.A08, u3u.A09);
                            c49139Oey.A07(C2u, u3u.A03, u3u.A02);
                            if (quickPerformanceLogger2 != null) {
                                quickPerformanceLogger2.markerAnnotate(834744452, Property.SYMBOL_Z_ORDER_SOURCE, "network");
                            }
                            java.util.Map A06 = c49139Oey.A06();
                            if (quickPerformanceLogger2 != null) {
                                quickPerformanceLogger2.markerAnnotate(834744452, "prefs_param_count", A06.size());
                            }
                            Iterator A19 = AnonymousClass001.A19(A06);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                String A0r = AnonymousClass001.A0r(A1B);
                                String A0q = AnonymousClass001.A0q(A1B);
                                if (quickPerformanceLogger2 != null) {
                                    quickPerformanceLogger2.markerAnnotate(834744452, A0r, A0q);
                                }
                            }
                            if (quickPerformanceLogger2 == null) {
                                return;
                            } else {
                                s = 2;
                            }
                        }
                    } else {
                        if (quickPerformanceLogger2 == null) {
                            return;
                        }
                        quickPerformanceLogger2.markerAnnotate(834744452, SmartCaptureErrorFields.ERROR, AbstractC27616Dvw.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER));
                        s = 3;
                    }
                    quickPerformanceLogger2.markerEnd(834744452, s);
                    return;
                }
                if (quickPerformanceLogger2 != null) {
                    s = 4;
                    quickPerformanceLogger2.markerEnd(834744452, s);
                    return;
                }
                return;
            default:
                InterfaceC39078Jtw interfaceC39078Jtw = (InterfaceC39078Jtw) AbstractC32165Gq0.A11(interfaceC38707Jnt);
                if (interfaceC39078Jtw == null || interfaceC39078Jtw.CWr().isEmpty() || interfaceC38707Jnt.C0N() == EnumC614839g.A05) {
                    c86245dlx = (C86245dlx) this.A03;
                } else {
                    InterfaceC39077Jtv interfaceC39077Jtv = (InterfaceC39077Jtv) interfaceC39078Jtw.CWr().get(0);
                    if (interfaceC39077Jtv == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    ImmutableList CwZ = interfaceC39077Jtv.CwZ();
                    ArrayList A115 = AnonymousClass001.A11();
                    Iterator it2 = CwZ.iterator();
                    while (it2.hasNext()) {
                        InterfaceC39075Jtt CUy = ((InterfaceC39076Jtu) it2.next()).CUy();
                        if (CUy != null) {
                            A115.add(CUy.AQX());
                        }
                    }
                    c86245dlx = (C86245dlx) this.A03;
                    User user = (User) c86245dlx.A06.orNull();
                    if (user != null) {
                        MessagesCollection A0A = ((JBC) AbstractC213519w.A0l(c86245dlx.A00)).A0A((FbUserSession) this.A00, (ThreadKey) this.A02, user, ImmutableList.copyOf((Collection) A115), false, false);
                        C42662Hp c42662Hp2 = (C42662Hp) AbstractC213519w.A0l(c86245dlx.A01);
                        mutableLiveData = (MutableLiveData) this.A01;
                        ?? iUl = new IUl();
                        iUl.A00 = A0A;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        iUm = iUl;
                        c42662Hp = c42662Hp2;
                        c42662Hp.A00(mutableLiveData, iUm);
                        return;
                    }
                }
                C42662Hp c42662Hp3 = (C42662Hp) AbstractC213519w.A0l(c86245dlx.A01);
                mutableLiveData = (MutableLiveData) this.A01;
                iUm = IUm.A00;
                c42662Hp = c42662Hp3;
                c42662Hp.A00(mutableLiveData, iUm);
                return;
        }
    }
}
