package X;

import com.facebook.graphservice.interfaces.Summary;
import com.facebook.models.Manifest;
import com.facebook.models.UnresolvedModelAssetMetadata;
import com.facebook.models.UnresolvedModelMetadata;
import com.google.common.collect.ImmutableList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public final class JJF implements InterfaceC83554De {
    public final int $t;
    public final Object A00;

    public JJF(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:128:0x01b4, code lost:
    
        if (r0.C4z() != true) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x01b9, code lost:
    
        r0 = r3.Dvp();
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x01bd, code lost:
    
        if (r0 == null) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x01bf, code lost:
    
        r0 = r0.CY2();
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x01c3, code lost:
    
        if (r0 == null) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x01c5, code lost:
    
        r0 = r0.CrL();
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x01c9, code lost:
    
        if (r0 == null) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x01cb, code lost:
    
        r5 = r0.BoL();
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x01cf, code lost:
    
        r0 = r3.Dvp();
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x01d3, code lost:
    
        if (r0 == null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x01d5, code lost:
    
        r0 = r0.CY2();
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x01d9, code lost:
    
        if (r0 == null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x01db, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x01e0, code lost:
    
        if (r0.isEmpty() == true) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x01e5, code lost:
    
        r0 = r3.Dvp();
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x01e9, code lost:
    
        if (r0 == null) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x01eb, code lost:
    
        r0 = r0.CY2();
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x01ef, code lost:
    
        if (r0 == null) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x01f1, code lost:
    
        r3 = r0.getCount();
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x01f5, code lost:
    
        r2 = (X.InterfaceC84634Jg) r18.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x01f9, code lost:
    
        if (r8 != null) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x01fb, code lost:
    
        r8 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x01fd, code lost:
    
        r1 = r19.DaX();
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0203, code lost:
    
        if ((r1 instanceof com.facebook.graphservice.interfaces.Summary) == false) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0205, code lost:
    
        r9 = (com.facebook.graphservice.interfaces.Summary) r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0208, code lost:
    
        r1 = new X.C35945IUg();
        r1.A03 = r8;
        r1.A00 = r3;
        r1.A05 = r4;
        r1.A04 = r7;
        r1.A02 = r5;
        r1.A01 = r9;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r2.Gjg(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x021f, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0220, code lost:
    
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x01e2, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x01e3, code lost:
    
        if (r3 == null) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0222, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0223, code lost:
    
        if (r3 == null) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x01b7, code lost:
    
        if (r3 != null) goto L104;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC83554De
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        Object DGc;
        int i;
        boolean z;
        InterfaceC39240Jwd Dvp;
        KBE CY2;
        InterfaceC39240Jwd Dvp2;
        KBE CY22;
        Object obj;
        InterfaceC38868JqY E2D;
        String id;
        Object DGc2;
        InterfaceC39484K1j CYF;
        C4I3 c4i3;
        InterfaceC38789JpH DBa;
        switch (this.$t) {
            case 0:
                InterfaceC38790JpI interfaceC38790JpI = (InterfaceC38790JpI) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                EnumC36481Ijj DVK = (interfaceC38790JpI == null || (DBa = interfaceC38790JpI.DBa()) == null) ? null : DBa.DVK();
                if (DVK != EnumC36481Ijj.A03) {
                    if (DVK == EnumC36481Ijj.A02) {
                        C15700sj.A0H(AbstractC71802Yof.A00(56), "Record Wallet Usage failure: ", new Throwable("Failed to record wallet usage"));
                        return;
                    } else {
                        C15700sj.A0H(AbstractC71802Yof.A00(56), "Record Wallet Usage failure: ", new Throwable(AnonymousClass000.A00(4)));
                        return;
                    }
                }
                return;
            case 1:
                ((InterfaceC80676c83) this.A00).onSuccess(interfaceC38707Jnt);
                return;
            case 2:
                InterfaceC19440z3 interfaceC19440z3 = (InterfaceC19440z3) this.A00;
                if (interfaceC38707Jnt == null || (DGc2 = interfaceC38707Jnt.DGc()) == null) {
                    interfaceC19440z3.FAk(new C18560xb("GraphQL result or result.getResult cannot be null"));
                    return;
                }
                ImmutableList E6n = ((InterfaceC17290vP) DGc2).E6n();
                if (E6n.isEmpty()) {
                    interfaceC19440z3.FAk(new C18560xb("GraphQL result contained no keys"));
                    return;
                }
                HashSet hashSet = new HashSet(E6n.size());
                Iterator<E> it = E6n.iterator();
                while (it.hasNext()) {
                    try {
                        String id2 = ((InterfaceC17400vb) it.next()).ASU().getId();
                        if (id2 != null) {
                            hashSet.add(C18380xJ.A00(id2));
                        }
                    } catch (IllegalArgumentException unused) {
                    }
                }
                if (hashSet.isEmpty()) {
                    interfaceC19440z3.FAk(new C18020wg("The server responded with a non-zero length list containing no parseable keysIDs"));
                    return;
                } else {
                    interfaceC19440z3.onSuccess(hashSet);
                    return;
                }
            case 3:
                ((InterfaceC38705Jnr) this.A00).onSuccess();
                return;
            case 4:
                C65054Vlt.A13(interfaceC38707Jnt);
                c4i3 = (C4I3) this.A00;
                break;
            case 5:
                C65054Vlt.A13(interfaceC38707Jnt);
                C4I3 c4i32 = (C4I3) this.A00;
                InterfaceC38869JqZ interfaceC38869JqZ = (InterfaceC38869JqZ) interfaceC38707Jnt.DGc();
                if (interfaceC38869JqZ == null || (E2D = interfaceC38869JqZ.E2D()) == null) {
                    obj = C92368fay.A00;
                } else {
                    ImmutableList DFy = E2D.DFy();
                    obj = AnonymousClass001.A11();
                    Iterator<E> it2 = DFy.iterator();
                    while (it2.hasNext()) {
                        K9H k9h = (K9H) it2.next();
                        if (k9h.EEe() && k9h.EQO() && (id = k9h.getId()) != null) {
                            obj.add(id);
                        }
                    }
                }
                c4i32.resumeWith(new C6PY(obj));
                return;
            case 6:
                C65054Vlt.A13(interfaceC38707Jnt);
                C4N2 c4n2 = (C4N2) this.A00;
                boolean EMz = c4n2.EMz();
                c4i3 = c4n2;
                if (!EMz) {
                    return;
                }
                break;
            case 7:
                C65054Vlt.A13(interfaceC38707Jnt);
                c4i3 = (C4I3) this.A00;
                break;
            case 8:
                C65054Vlt.A13(interfaceC38707Jnt);
                ((InterfaceC84634Jg) this.A00).Gjg(interfaceC38707Jnt);
                return;
            case 9:
            case 10:
            default:
                AbstractC213619x.A1W(true, (Function1) this.A00);
                return;
            case 11:
                InterfaceC39241Jwe interfaceC39241Jwe = (InterfaceC39241Jwe) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                Summary summary = null;
                List Cjm = (interfaceC39241Jwe == null || (Dvp2 = interfaceC39241Jwe.Dvp()) == null || (CY22 = Dvp2.CY2()) == null) ? null : CY22.Cjm();
                if (interfaceC39241Jwe != null && (Dvp = interfaceC39241Jwe.Dvp()) != null && (CY2 = Dvp.CY2()) != null && (r0 = CY2.CrL()) != null) {
                    z = true;
                    break;
                }
                z = false;
                break;
            case 12:
                Object DGc3 = interfaceC38707Jnt.DGc();
                if (DGc3 != null) {
                    InterfaceC39220JwJ interfaceC39220JwJ = (InterfaceC39220JwJ) DGc3;
                    if (interfaceC39220JwJ.Cqb() != null) {
                        IV4 iv4 = (IV4) this.A00;
                        iv4.A02 = interfaceC39220JwJ.Cqb().C4i();
                        if (iv4.A01 != null) {
                            iv4.A01.A00.A03(iv4.A02, false);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 13:
                if (interfaceC38707Jnt == null || (DGc = interfaceC38707Jnt.DGc()) == null) {
                    ((AbstractC92374fb4) this.A00).setException(new Throwable("GraphQL returns empty response."));
                    return;
                }
                KCY B6L = ((InterfaceC39455K0g) DGc).B6L();
                if (B6L == null) {
                    ((AbstractC92374fb4) this.A00).setException(new Throwable("GraphQL returns empty manifest."));
                    return;
                }
                Manifest manifest = new Manifest();
                manifest.setResolvedFromCache(false);
                if (B6L.DVB() != null) {
                    EnumC36441Ij5 DVB = B6L.DVB();
                    C65054Vlt.A16(DVB);
                    manifest.setQueryStatus(DVB.name(), B6L.DVh());
                }
                if (B6L.Bpd() != null) {
                    EnumC36440Ij4 Bpd = B6L.Bpd();
                    C65054Vlt.A16(Bpd);
                    manifest.setQueryEntryPoint(C5NA.A11(Bpd.name()));
                }
                manifest.setQueryResponseExpectation(B6L.EGH() ? B6L.Cbb() : -1, B6L.EC0() ? B6L.B9s() : -1);
                AbstractC27097DkO A0I = AbstractC213619x.A0I(B6L.Cbj());
                while (A0I.hasNext()) {
                    InterfaceC39754KBt interfaceC39754KBt = (InterfaceC39754KBt) A0I.next();
                    UnresolvedModelMetadata unresolvedModelMetadata = new UnresolvedModelMetadata(interfaceC39754KBt.getName(), interfaceC39754KBt.EJG() ? interfaceC39754KBt.getVersion() : -1L);
                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(interfaceC39754KBt.B9y());
                    while (A0I2.hasNext()) {
                        KCX kcx = (KCX) A0I2.next();
                        if (kcx.CZe() != null) {
                            InterfaceC39454K0f CZe = kcx.CZe();
                            C65054Vlt.A16(CZe);
                            i = CZe.BLS();
                        } else {
                            i = -1;
                        }
                        UnresolvedModelAssetMetadata unresolvedModelAssetMetadata = UnresolvedModelAssetMetadata.$redex_init_class;
                        UnresolvedModelAssetMetadata unresolvedModelAssetMetadata2 = new UnresolvedModelAssetMetadata(kcx.getName(), i, kcx.DpH(), kcx.BLc(), kcx.CRq(), kcx.B9u(), kcx.BaC());
                        AbstractC27097DkO A0I3 = AbstractC213619x.A0I(kcx.BhS());
                        while (A0I3.hasNext()) {
                            K89 k89 = (K89) A0I3.next();
                            unresolvedModelAssetMetadata2.addDeltaCacheEntry(k89.BH2(), k89.BhY());
                        }
                        unresolvedModelMetadata.addAsset(unresolvedModelAssetMetadata2);
                    }
                    AbstractC27097DkO A0I4 = AbstractC213619x.A0I(interfaceC39754KBt.D6Y());
                    while (A0I4.hasNext()) {
                        K8A k8a = (K8A) A0I4.next();
                        unresolvedModelMetadata.addProperty(k8a.getName(), k8a.getValue());
                    }
                    manifest.addModel(unresolvedModelMetadata);
                }
                AbstractC32165Gq0.A1V(this.A00, manifest);
                return;
            case 14:
                C65054Vlt.A13(interfaceC38707Jnt);
                C4N2 c4n22 = (C4N2) this.A00;
                if (c4n22.EMz()) {
                    InterfaceC39485K1k interfaceC39485K1k = (InterfaceC39485K1k) interfaceC38707Jnt.DGc();
                    c4n22.resumeWith((interfaceC39485K1k == null || (CYF = interfaceC39485K1k.CYF()) == null) ? AbstractC32166Gq1.A1F("messenger_fetch_song_lyrics returned no payload") : AbstractC65056Vlv.A19(CYF.CP8()));
                    return;
                }
                return;
        }
        c4i3.resumeWith(new C6PY(interfaceC38707Jnt.DGc()));
    }
}
