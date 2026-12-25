package X;

import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.Execution;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.collect.ImmutableList;
import com.mcftypeholder.McfTypeHolder;
import com.messagepersistencestore.MessagePersistenceStoreMCFBridgejniDispatcher;
import com.messagepersistencestore.MessagePersistenceStoreModelsMCFBridgejniDispatcher;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.kl3, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107411kl3 implements InterfaceC83554De {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ C107311khI A04;
    public final /* synthetic */ AccountSession A05;
    public final /* synthetic */ C1R0 A06;
    public final /* synthetic */ C104513jmt A07;
    public final /* synthetic */ Function1 A08;
    public final /* synthetic */ Function1 A09;

    public C107411kl3(C107311khI c107311khI, AccountSession accountSession, C1R0 c1r0, C104513jmt c104513jmt, Function1 function1, Function1 function12, int i, int i2, long j, long j2) {
        this.A04 = c107311khI;
        this.A01 = i;
        this.A05 = accountSession;
        this.A02 = j;
        this.A00 = i2;
        this.A07 = c104513jmt;
        this.A06 = c1r0;
        this.A09 = function1;
        this.A08 = function12;
        this.A03 = j2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x0192, code lost:
    
        if (r6 == X.EnumC125936Sy.A0V) goto L94;
     */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0278 A[Catch: Exception -> 0x02e6, TryCatch #0 {Exception -> 0x02e6, blocks: (B:85:0x012c, B:87:0x0134, B:89:0x013c, B:91:0x0149, B:93:0x0151, B:95:0x015b, B:97:0x0161, B:99:0x016a, B:101:0x017f, B:103:0x018e, B:105:0x0196, B:107:0x019c, B:108:0x01a4, B:110:0x01aa, B:112:0x01c4, B:113:0x01d4, B:115:0x01da, B:117:0x01ef, B:118:0x01f3, B:121:0x01f9, B:127:0x0200, B:128:0x020c, B:130:0x0212, B:132:0x022a, B:133:0x023d, B:135:0x0243, B:137:0x024e, B:139:0x0256, B:141:0x0268, B:143:0x0278, B:144:0x0285, B:152:0x02d5, B:153:0x02e5, B:154:0x02c6, B:156:0x02cb, B:158:0x02d0), top: B:84:0x012c }] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00cc  */
    @Override // X.InterfaceC83554De
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        InterfaceC39780KCt G2x;
        String DF9;
        InterfaceC39780KCt A07;
        String DF92;
        ArrayList arrayList;
        Long l;
        int i;
        int i2;
        ImmutableList A01;
        C65054Vlt.A17(interfaceC38707Jnt, 0);
        C107311khI c107311khI = this.A04;
        QuickPerformanceLogger quickPerformanceLogger = c107311khI.A01;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerPoint(679690199, this.A01, "graphql_fetch_end");
        }
        C65073VmG c65073VmG = (C65073VmG) interfaceC38707Jnt.DGc();
        if (c65073VmG != null) {
            InterfaceC39780KCt interfaceC39780KCt = c65073VmG.A00;
            Class<?> cls = c65073VmG.getClass();
            Object C0Y = interfaceC39780KCt.C0Y(cls, -2024381812);
            if (C0Y == null) {
                InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2024381812);
                C102952jFq c102952jFq = Cne != null ? new C102952jFq(Cne) : null;
                C0Y = c102952jFq;
                interfaceC39780KCt.FzG(cls, c102952jFq, -2024381812);
            } else if (C0Y == AbstractC86974Wk.A00) {
                C0Y = null;
            }
            C102952jFq c102952jFq2 = (C102952jFq) C0Y;
            if (c102952jFq2 != null) {
                AccountSession accountSession = this.A05;
                long j = this.A02;
                int i3 = this.A00;
                C104513jmt c104513jmt = this.A07;
                int i4 = this.A01;
                C1R0 c1r0 = this.A06;
                Function1 function1 = this.A09;
                Function1 function12 = this.A08;
                C102955jFt A012 = c102952jFq2.A01();
                if (quickPerformanceLogger != null) {
                    if (A012 != null) {
                        ImmutableList A02 = A012.A02();
                        if (!(A02 instanceof Collection) || !A02.isEmpty()) {
                            Iterator<E> it = A02.iterator();
                            i = 0;
                            while (it.hasNext()) {
                                C102949jFn A00 = ((C102950jFo) it.next()).A00();
                                if (A00 != null && A00.A00() != null && (i = i + 1) < 0) {
                                    break;
                                }
                            }
                            quickPerformanceLogger.markerAnnotate(679690199, i4, "num_server_e2ee_messages", i);
                            if (A012 != null) {
                                ImmutableList A022 = A012.A02();
                                if (!(A022 instanceof Collection) || !A022.isEmpty()) {
                                    Iterator<E> it2 = A022.iterator();
                                    i2 = 0;
                                    while (it2.hasNext()) {
                                        C102949jFn A002 = ((C102950jFo) it2.next()).A00();
                                        if (A002 == null || A002.A00() == null) {
                                            i2++;
                                            if (i2 < 0) {
                                                AbstractC92367fax.A21();
                                                throw C0PS.createAndThrow();
                                            }
                                        }
                                    }
                                    quickPerformanceLogger.markerAnnotate(679690199, i4, "num_server_cutover_messages", i2);
                                    quickPerformanceLogger.markerAnnotate(679690199, i4, "num_epoch_edges", (A012 != null || (A01 = A012.A01()) == null) ? 0 : A01.size());
                                    quickPerformanceLogger.markerAnnotate(679690199, i4, "num_minos_decryption_keys", A012 != null ? A012.A03().size() : 0);
                                }
                            }
                            i2 = 0;
                            quickPerformanceLogger.markerAnnotate(679690199, i4, "num_server_cutover_messages", i2);
                            quickPerformanceLogger.markerAnnotate(679690199, i4, "num_epoch_edges", (A012 != null || (A01 = A012.A01()) == null) ? 0 : A01.size());
                            quickPerformanceLogger.markerAnnotate(679690199, i4, "num_minos_decryption_keys", A012 != null ? A012.A03().size() : 0);
                        }
                    }
                    i = 0;
                    quickPerformanceLogger.markerAnnotate(679690199, i4, "num_server_e2ee_messages", i);
                    if (A012 != null) {
                    }
                    i2 = 0;
                    quickPerformanceLogger.markerAnnotate(679690199, i4, "num_server_cutover_messages", i2);
                    quickPerformanceLogger.markerAnnotate(679690199, i4, "num_epoch_edges", (A012 != null || (A01 = A012.A01()) == null) ? 0 : A01.size());
                    quickPerformanceLogger.markerAnnotate(679690199, i4, "num_minos_decryption_keys", A012 != null ? A012.A03().size() : 0);
                }
                C102942jFg A003 = c102952jFq2.A00();
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerAnnotate(679690199, i4, "server_has_more_before", A003 != null ? A003.A00.BSa(-1209572988) : false);
                    quickPerformanceLogger.markerAnnotate(679690199, i4, "server_has_more_after", A003 != null ? A003.A00.BSa(-316993737) : false);
                }
                try {
                    C102955jFt A013 = c102952jFq2.A01();
                    if (A013 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    C102944jFi A004 = A013.A00();
                    if (A004 == null || (G2x = A004.A00.G2x("FBMessagingViewerE2EEThread", -298790991)) == null || (DF9 = G2x.DF9(3355)) == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    long parseLong = Long.parseLong(DF9);
                    C102944jFi A005 = A013.A00();
                    if (A005 == null || (A07 = AbstractC102364j4c.A07(A005)) == null || (DF92 = A07.DF9(454857731)) == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    long parseLong2 = Long.parseLong(DF92);
                    EnumC53172nG enumC53172nG = EnumC53172nG.A0f;
                    Integer A05 = C107311khI.A05((EnumC53172nG) G2x.Cna(1931046991, enumC53172nG));
                    if (A05 == null) {
                        throw AnonymousClass001.A0P(AnonymousClass002.A0P("unresolvable thread type: ", (EnumC53172nG) G2x.Cna(1931046991, enumC53172nG)));
                    }
                    EnumC125936Sy enumC125936Sy = (EnumC125936Sy) G2x.Cna(14563397, EnumC125936Sy.A0j);
                    boolean z = enumC125936Sy == EnumC125936Sy.A0W;
                    ImmutableList A014 = A013.A01();
                    if (A014 != null) {
                        arrayList = AbstractC213719y.A0w(A014);
                        Iterator<E> it3 = A014.iterator();
                        while (it3.hasNext()) {
                            arrayList.add(new C102920jFK(((C102943jFh) it3.next()).A00.G30(903991310)));
                        }
                    } else {
                        arrayList = null;
                    }
                    C104497jmd A04 = C107311khI.A04(c104513jmt, arrayList);
                    ImmutableList A023 = A013.A02();
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator<E> it4 = A023.iterator();
                    while (it4.hasNext()) {
                        C102950jFo c102950jFo = (C102950jFo) it4.next();
                        String DF93 = c102950jFo.A00.DF9(2078038526);
                        C102949jFn A006 = c102950jFo.A00();
                        C104493jmZ A03 = C107311khI.A03(A006 != null ? A006.A00() : null, DF93);
                        if (A03 != null) {
                            A11.add(A03);
                        }
                    }
                    ImmutableList A032 = A013.A03();
                    ArrayList A0w = AbstractC213719y.A0w(A032);
                    Iterator<E> it5 = A032.iterator();
                    while (it5.hasNext()) {
                        A0w.add(new C102922jFM(((C102945jFj) it5.next()).A00.G30(1381594038)));
                    }
                    HashMap A09 = C107311khI.A09(A0w);
                    ImmutableList DEu = G2x.DEu(1326735472);
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator<E> it6 = DEu.iterator();
                    while (it6.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it6);
                        C65054Vlt.A16(A0p);
                        AbstractC32166Gq1.A1S(A0p, A112);
                    }
                    C102942jFg A007 = c102952jFq2.A00();
                    boolean z2 = false;
                    if (A007 != null) {
                        InterfaceC39780KCt interfaceC39780KCt2 = A007.A00;
                        boolean BSa = interfaceC39780KCt2.BSa(-1209572988);
                        z2 = interfaceC39780KCt2.BSa(-316993737);
                        if (BSa) {
                            l = C107311khI.A08(interfaceC39780KCt2.Cnd(2000115915));
                            Long A08 = z2 ? C107311khI.A08(A007.A00.Cnd(1172017936)) : null;
                            int A008 = AbstractC106134kFs.A00(A05);
                            McfTypeHolder mcfTypeHolder = McfTypeHolder.$redex_init_class;
                            C104510jmq c104510jmq = new C104510jmq(1373177410, MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBRangeQueryThreadInputCreateNative(parseLong, parseLong2, A008, z, A04, AnonymousClass001.A13(A11), new HashMap(A09), A112, l, A08));
                            if (quickPerformanceLogger != null) {
                                quickPerformanceLogger.markerPoint(679690199, i4, "decrypt_and_merge_start");
                            }
                            MessagePersistenceStoreMCFBridgejniDispatcher.MPSEBDecryptAndMergeForSurroundingQueryNative(accountSession, c104510jmq, j, i3, D95.A00(679690199, i4), c1r0, new C104524jn4(c107311khI, c102952jFq2, function1, i4), new C104523jn3(c107311khI, accountSession, function12, i4));
                            return;
                        }
                    }
                    l = null;
                    if (z2) {
                    }
                    int A0082 = AbstractC106134kFs.A00(A05);
                    McfTypeHolder mcfTypeHolder2 = McfTypeHolder.$redex_init_class;
                    C104510jmq c104510jmq2 = new C104510jmq(1373177410, MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEBRangeQueryThreadInputCreateNative(parseLong, parseLong2, A0082, z, A04, AnonymousClass001.A13(A11), new HashMap(A09), A112, l, A08));
                    if (quickPerformanceLogger != null) {
                    }
                    MessagePersistenceStoreMCFBridgejniDispatcher.MPSEBDecryptAndMergeForSurroundingQueryNative(accountSession, c104510jmq2, j, i3, D95.A00(679690199, i4), c1r0, new C104524jn4(c107311khI, c102952jFq2, function1, i4), new C104523jn3(c107311khI, accountSession, function12, i4));
                    return;
                } catch (Exception e) {
                    C15700sj.A0H("MPSReadOverGraphQL", "Build MCF objects failure", e);
                    C107311khI.A0C(c107311khI, accountSession, "build_mcf_objects_failed", function12, i4, false);
                    return;
                }
            }
        }
        Execution.executeInternal(new C104387jgr(c107311khI, this.A09, this.A01, this.A03), this.A05, 8, 1000, 0L, true);
    }
}
