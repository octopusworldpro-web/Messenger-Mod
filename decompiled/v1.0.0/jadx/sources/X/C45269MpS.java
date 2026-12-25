package X;

import android.content.res.Resources;
import android.graphics.RadialGradient;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.repository.AiBotImmersiveRepository;
import com.facebook.messaging.aibot.threading.model.MetaAiThreadingChat$MetaAiThreadingChatItem;
import com.facebook.messaging.homebase.HomebaseCreateDialogFragment;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.modularsync.plugins.inbox.devitemsupplier.ModularSyncDevThreadListItemSupplierImplementation;
import com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidateRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapGetArchivesUsecase;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiBotContent;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiUserContent;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceState;
import com.facebook.rsys.metaaivoicestate.gen.TurnMetaData;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository;
import com.meta.metaai.imagine.creation.model.PromptSummaryData;
import com.meta.metaai.imagine.edit.data.ImagineEditCanvasRepository;
import com.meta.metaai.imagine.service.ImagineCanvasNetworkService;
import com.meta.metaai.imagine.service.ImagineNetworkService;
import com.meta.metaai.imagine.service.model.ImagineError;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIAskMetaAiViewModel;
import com.meta.metaai.writewithai.creation.impl.viewmodel.WriteWithAICreationViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MpS, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45269MpS implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C45269MpS(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    public static C45269MpS A00(Object obj, Object obj2, int i) {
        return new C45269MpS(obj, obj2, i);
    }

    public static InterfaceC27419DsN A01(C45269MpS c45269MpS, Object obj) {
        AnonymousClass054.A01(obj);
        return (InterfaceC27419DsN) c45269MpS.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(int i, C4I3 c4i3) {
        C50589PCr c50589PCr;
        int i2;
        if (c4i3 instanceof C50589PCr) {
            c50589PCr = (C50589PCr) c4i3;
            if (c50589PCr.$t == 10) {
                int i3 = c50589PCr.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c50589PCr.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c50589PCr.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c50589PCr.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        if (i > 0) {
                            C395320w c395320w = (C395320w) this.A00;
                            if (!c395320w.element) {
                                c395320w.element = true;
                                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                                C21F c21f = C21F.A02;
                                c50589PCr.A00 = i;
                                c50589PCr.A01 = 1;
                                if (interfaceC27419DsN.emit(c21f, c50589PCr) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c50589PCr = new C50589PCr(this, c4i3, 10);
        Object obj2 = c50589PCr.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c50589PCr.A01;
        if (i2 != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(EnumC47449NnE enumC47449NnE, C4I3 c4i3) {
        PDW A03;
        int i;
        int i2;
        C92368fay c92368fay;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 40) {
                int i3 = A03.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        int ordinal = enumC47449NnE.ordinal();
                        if (ordinal == 0) {
                            c92368fay = C92368fay.A00;
                        } else if (ordinal == 1) {
                            C8Oi c8Oi = (C8Oi) this.A00;
                            PDW.A06(A03, 1);
                            obj = c8Oi.AVZ(A03);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (ordinal != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            Resources A04 = AbstractC23097Baf.A04();
                            InterfaceC71780YoH A07 = C59412zN.A07();
                            ?? A11 = AnonymousClass001.A11();
                            C2IT c2it = (C2IT) C57822wX.A01(17384);
                            boolean A0C = MobileConfigUnsafeContext.A0C(C2IT.A01(c2it), 36321529106285882L);
                            if (MobileConfigUnsafeContext.A0C(C2IT.A01(c2it), 36321529106285882L) && MobileConfigUnsafeContext.A0C(C2IT.A01(c2it), 36321529106613567L)) {
                                i2 = 2132021982;
                            } else {
                                i2 = 2132021986;
                                if (A0C) {
                                    i2 = 2132021981;
                                }
                            }
                            String A0Y = AbstractC213619x.A0Y(A04, i2);
                            C9DN c9dn = C9DN.A0M;
                            EnumC87294Xw enumC87294Xw = A0C ? EnumC87294Xw.A0u : EnumC87294Xw.A14;
                            DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A09;
                            String str = deepLinkLauncherSource.sourceName;
                            String A00 = AnonymousClass000.A00(957);
                            Integer num = C0PC.A0C;
                            A11.add(new C147007Yl(null, enumC87294Xw, null, c9dn, num, null, null, A0Y, null, A00, "prompt", null, null, null, null, str, null, null, null, null, null, 1L));
                            A11.add(new C147007Yl(null, EnumC87294Xw.A0q, null, c9dn, num, null, null, AbstractC213619x.A0Y(A04, 2132021985), null, A00, "poll", null, null, null, null, deepLinkLauncherSource.sourceName, null, null, null, null, null, 2L));
                            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
                            if (mobileConfigUnsafeContext.BJN(36321529104975152L)) {
                                A11.add(new C147007Yl(null, EnumC87294Xw.A0p, null, c9dn, num, null, null, AbstractC213619x.A0Y(A04, 2132021980), null, A00, "ats", null, null, null, null, deepLinkLauncherSource.sourceName, null, null, null, null, null, 4L));
                            }
                            if (mobileConfigUnsafeContext.BJN(36321529105171762L)) {
                                A11.add(new C147007Yl(null, EnumC87294Xw.A1B, null, c9dn, num, null, null, AbstractC213619x.A0Y(A04, 2132021987), null, A00, AbstractC166098Op.A00(688), null, null, null, null, deepLinkLauncherSource.sourceName, null, null, null, null, null, 5L));
                            }
                            if (mobileConfigUnsafeContext.BJN(36321529105237299L)) {
                                A11.add(new C147007Yl(null, EnumC87294Xw.A0u, null, c9dn, num, null, null, AbstractC213619x.A0Y(A04, 2132021983), null, A00, AbstractC102362j4a.A00(111), null, null, null, null, deepLinkLauncherSource.sourceName, null, null, null, null, null, 6L));
                            }
                            c92368fay = A11;
                            if (mobileConfigUnsafeContext.BJN(36321529105106225L)) {
                                A11.add(new C147007Yl(null, EnumC87294Xw.A0j, null, c9dn, num, null, null, AbstractC213619x.A0Y(A04, 2132021984), null, A00, "theme", null, null, null, null, deepLinkLauncherSource.sourceName, null, null, null, null, null, 3L));
                                c92368fay = A11;
                            }
                        }
                        ((C7X8) this.A01).A0B(new C190599aK(null, null, null, null, null, c92368fay, 0L));
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    c92368fay = (List) obj;
                    ((C7X8) this.A01).A0B(new C190599aK(null, null, null, null, null, c92368fay, 0L));
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = PDW.A03(this, c4i3, 40);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        c92368fay = (List) obj2;
        ((C7X8) this.A01).A0B(new C190599aK(null, null, null, null, null, c92368fay, 0L));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.PD3) r24).$t != 2) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00d1, code lost:
    
        if ((!r10.A03.equals(((X.PV6) X.AbstractC213519w.A0l(((com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapGetArchivesUsecase) r22.A00).A03)).Fzf().getValue())) != false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0159, code lost:
    
        if (X.AbstractC166108Oq.A1a(r0) == true) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x010d, code lost:
    
        if (r12.A02 == null) goto L71;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(C48163Nyz c48163Nyz, C4I3 c4i3) {
        PD3 pd3;
        int i;
        EnumC47564Np5 enumC47564Np5;
        Object A00;
        InterfaceC23883BqS interfaceC23883BqS;
        boolean valueOf;
        C48163Nyz c48163Nyz2 = c48163Nyz;
        boolean z = c4i3 instanceof PD3;
        if (z) {
            pd3 = (PD3) c4i3;
            int i2 = pd3.A01;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pd3.A01 = i2 - Integer.MIN_VALUE;
                Object obj = pd3.A05;
                Object obj2 = EnumC23891Lj.A02;
                i = pd3.A01;
                boolean z2 = false;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel = (MsgrQuicksnapArchiveGridViewModel) this.A01;
                    if (msgrQuicksnapArchiveGridViewModel.A0k) {
                        MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase = (MsgrQuicksnapGetArchivesUsecase) this.A00;
                        synchronized (msgrQuicksnapArchiveGridViewModel) {
                            msgrQuicksnapArchiveGridViewModel.A0D = c48163Nyz2;
                            msgrQuicksnapArchiveGridViewModel.A0G = msgrQuicksnapGetArchivesUsecase;
                        }
                        MsgrQuicksnapArchiveGridViewModel.A0B(msgrQuicksnapArchiveGridViewModel);
                    }
                    OKB okb = c48163Nyz2.A01;
                    List list = okb.A01;
                    if (!list.isEmpty() || okb.A00 != EnumC47457NnM.A04) {
                        if (list.isEmpty() && okb.A00 == EnumC47457NnM.A03) {
                        }
                        if (list.isEmpty()) {
                            AbstractC47868NuC abstractC47868NuC = c48163Nyz2.A00;
                            enumC47564Np5 = null;
                            if (!C65054Vlt.areEqual(abstractC47868NuC, C46816Nap.A00) && c48163Nyz2.A02 == null) {
                                if (abstractC47868NuC instanceof C46815Nao) {
                                    C46815Nao c46815Nao = (C46815Nao) abstractC47868NuC;
                                    if (c46815Nao.A00 <= 0) {
                                        enumC47564Np5 = c46815Nao.A01 > 0 ? EnumC47564Np5.A02 : EnumC47564Np5.A04;
                                    }
                                    enumC47564Np5 = EnumC47564Np5.A03;
                                } else {
                                    Object value = msgrQuicksnapArchiveGridViewModel.A0R.getValue();
                                    if (value instanceof C124626Kv) {
                                        C124626Kv c124626Kv = (C124626Kv) value;
                                        if (c124626Kv != null) {
                                            OK9 ok9 = (OK9) c124626Kv.A00;
                                            if (ok9 != null) {
                                                List list2 = ok9.A02;
                                                if (list2 != null) {
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            enumC47564Np5 = null;
                        }
                        int i3 = (list.isEmpty() && !C65054Vlt.areEqual(c48163Nyz2.A00, C46816Nap.A00)) ? 1 : 0;
                        AbstractC27621Dw1.A1A(msgrQuicksnapArchiveGridViewModel.A0a, null, false);
                        if (!list.isEmpty() || enumC47564Np5 != null) {
                            boolean z3 = c48163Nyz2.A03;
                            boolean z4 = c48163Nyz2.A04;
                            String str = c48163Nyz2.A02;
                            MsgrQuicksnapArchiveGridViewModel.A0C(msgrQuicksnapArchiveGridViewModel, str, list, AbstractC45133MnC.A17(), z3, z4);
                            if (InterfaceC23883BqS.A09(msgrQuicksnapArchiveGridViewModel.A0T)) {
                                InterfaceC23883BqS interfaceC23883BqS2 = msgrQuicksnapArchiveGridViewModel.A0Y;
                                if (interfaceC23883BqS2.getValue() == null && !z4 && ((!msgrQuicksnapArchiveGridViewModel.A0N.get() || str == null) && MsgrQuicksnapArchiveGridViewModel.A0F(msgrQuicksnapArchiveGridViewModel, str, list))) {
                                    interfaceC23883BqS2.GXE(MsgrQuicksnapArchiveGridViewModel.A00(msgrQuicksnapArchiveGridViewModel, list));
                                }
                            }
                            C3F1 A07 = C1EJ.A07(false);
                            PGM pgm = new PGM(list, c48163Nyz2, enumC47564Np5, msgrQuicksnapArchiveGridViewModel, null, 36);
                            pd3.A02 = null;
                            pd3.A03 = null;
                            pd3.A04 = null;
                            pd3.A00 = i3;
                            pd3.A01 = 4;
                            A00 = C1FN.A00(pd3, A07, pgm);
                        } else {
                            if (i3 == 0) {
                                if (!C65054Vlt.areEqual(c48163Nyz2.A00, C46816Nap.A00)) {
                                    pd3.A02 = null;
                                    pd3.A03 = null;
                                    pd3.A04 = null;
                                    pd3.A00 = i3;
                                    pd3.A01 = 3;
                                    A00 = C50633PGt.A04(msgrQuicksnapArchiveGridViewModel, pd3, C1EJ.A02(), 1);
                                    if (A00 != obj2) {
                                        A00 = Unit.INSTANCE;
                                    }
                                }
                                return Unit.INSTANCE;
                            }
                            C3F1 A072 = C1EJ.A07(false);
                            C45273MpW A05 = C45273MpW.A05(msgrQuicksnapArchiveGridViewModel, null, 88);
                            pd3.A02 = null;
                            pd3.A03 = null;
                            pd3.A04 = null;
                            pd3.A00 = i3;
                            pd3.A01 = 2;
                            if (C1FN.A00(pd3, A072, A05) == obj2) {
                                return obj2;
                            }
                            interfaceC23883BqS = ((MsgrQuicksnapArchiveGridViewModel) this.A01).A0a;
                            valueOf = true;
                        }
                        if (A00 == obj2) {
                            return obj2;
                        }
                        return Unit.INSTANCE;
                    }
                    C3F1 A073 = C1EJ.A07(false);
                    C45273MpW A052 = C45273MpW.A05(msgrQuicksnapArchiveGridViewModel, null, 87);
                    pd3.A02 = c48163Nyz2;
                    pd3.A03 = null;
                    pd3.A01 = 1;
                    if (C1FN.A00(pd3, A073, A052) == obj2) {
                        return obj2;
                    }
                    interfaceC23883BqS = ((MsgrQuicksnapArchiveGridViewModel) this.A01).A0a;
                    if (!C65054Vlt.areEqual(c48163Nyz2.A00, C46816Nap.A00)) {
                        z2 = true;
                    }
                    valueOf = Boolean.valueOf(z2);
                } else if (i == 1) {
                    c48163Nyz2 = (C48163Nyz) pd3.A02;
                    AnonymousClass054.A01(obj);
                    interfaceC23883BqS = ((MsgrQuicksnapArchiveGridViewModel) this.A01).A0a;
                    if (!C65054Vlt.areEqual(c48163Nyz2.A00, C46816Nap.A00) && c48163Nyz2.A02 != null) {
                        z2 = true;
                    }
                    valueOf = Boolean.valueOf(z2);
                } else {
                    if (i != 2) {
                        if (i != 3 && i != 4) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    interfaceC23883BqS = ((MsgrQuicksnapArchiveGridViewModel) this.A01).A0a;
                    valueOf = true;
                }
                C3B1.A08(interfaceC23883BqS, valueOf);
                return Unit.INSTANCE;
            }
        }
        pd3 = new PD3(this, c4i3, 2);
        Object obj3 = pd3.A05;
        Object obj22 = EnumC23891Lj.A02;
        i = pd3.A01;
        boolean z22 = false;
        if (i != 0) {
        }
        C3B1.A08(interfaceC23883BqS, valueOf);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:140:0x0238, code lost:
    
        if (((X.PDT) r41).$t != 2) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x02a9, code lost:
    
        if (((X.PDT) r41).$t != 4) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x038d, code lost:
    
        if (r0 != null) goto L458;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x04aa, code lost:
    
        if (((X.PC3) r41).$t != 0) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x0544, code lost:
    
        if (((X.PDT) r41).$t != 9) goto L272;
     */
    /* JADX WARN: Code restructure failed: missing block: B:433:0x07da, code lost:
    
        if (((X.PDT) r41).$t != 11) goto L381;
     */
    /* JADX WARN: Code restructure failed: missing block: B:449:0x0820, code lost:
    
        if (((X.PDT) r41).$t != 12) goto L397;
     */
    /* JADX WARN: Code restructure failed: missing block: B:481:0x089e, code lost:
    
        if (((X.PDT) r41).$t != 18) goto L428;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00f2, code lost:
    
        if (((X.PDW) r41).$t != 0) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:521:0x0950, code lost:
    
        if (((X.PDU) r41).$t != 23) goto L466;
     */
    /* JADX WARN: Code restructure failed: missing block: B:543:0x09e0, code lost:
    
        if (((X.PDT) r41).$t != 22) goto L488;
     */
    /* JADX WARN: Code restructure failed: missing block: B:584:0x0a84, code lost:
    
        if (((X.PDT) r41).$t != 25) goto L526;
     */
    /* JADX WARN: Code restructure failed: missing block: B:658:0x0bcd, code lost:
    
        if (r1.equals(X.C47058Ngj.A00) != false) goto L600;
     */
    /* JADX WARN: Code restructure failed: missing block: B:668:0x0c17, code lost:
    
        if (((X.PDT) r41).$t != 29) goto L610;
     */
    /* JADX WARN: Code restructure failed: missing block: B:704:0x0cad, code lost:
    
        if (((X.PDT) r41).$t != 30) goto L642;
     */
    /* JADX WARN: Code restructure failed: missing block: B:720:0x0ce1, code lost:
    
        if (((X.PDT) r41).$t != 32) goto L657;
     */
    /* JADX WARN: Code restructure failed: missing block: B:754:0x0d8f, code lost:
    
        if (((X.PDT) r41).$t != 33) goto L692;
     */
    /* JADX WARN: Code restructure failed: missing block: B:769:0x0dd5, code lost:
    
        if (((X.PDT) r41).$t != 34) goto L708;
     */
    /* JADX WARN: Code restructure failed: missing block: B:799:0x0e78, code lost:
    
        if (((X.PDT) r41).$t != 36) goto L736;
     */
    /* JADX WARN: Code restructure failed: missing block: B:888:0x0ff5, code lost:
    
        if (((X.PDT) r41).$t != 43) goto L811;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x017e, code lost:
    
        if ((r6 instanceof X.C49327Oi7) != false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:908:0x104c, code lost:
    
        if (((X.PDT) r41).$t != 44) goto L831;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x04c8  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x04d7  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0560  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x056c  */
    /* JADX WARN: Removed duplicated region for block: B:440:0x07f6  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x0802  */
    /* JADX WARN: Removed duplicated region for block: B:456:0x083c  */
    /* JADX WARN: Removed duplicated region for block: B:459:0x0848  */
    /* JADX WARN: Removed duplicated region for block: B:488:0x08ba  */
    /* JADX WARN: Removed duplicated region for block: B:491:0x08c6  */
    /* JADX WARN: Removed duplicated region for block: B:528:0x096d  */
    /* JADX WARN: Removed duplicated region for block: B:534:0x097b  */
    /* JADX WARN: Removed duplicated region for block: B:550:0x09fc  */
    /* JADX WARN: Removed duplicated region for block: B:553:0x0a08  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:561:0x0a37  */
    /* JADX WARN: Removed duplicated region for block: B:591:0x0aa0  */
    /* JADX WARN: Removed duplicated region for block: B:595:0x0ab1  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:675:0x0c33  */
    /* JADX WARN: Removed duplicated region for block: B:678:0x0c3f  */
    /* JADX WARN: Removed duplicated region for block: B:711:0x0cc9  */
    /* JADX WARN: Removed duplicated region for block: B:727:0x0cfd  */
    /* JADX WARN: Removed duplicated region for block: B:730:0x0d09  */
    /* JADX WARN: Removed duplicated region for block: B:761:0x0dab  */
    /* JADX WARN: Removed duplicated region for block: B:776:0x0df1  */
    /* JADX WARN: Removed duplicated region for block: B:779:0x0dfd  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x1096 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:806:0x0e94  */
    /* JADX WARN: Removed duplicated region for block: B:809:0x0ea0  */
    /* JADX WARN: Removed duplicated region for block: B:895:0x1011  */
    /* JADX WARN: Removed duplicated region for block: B:898:0x101d  */
    /* JADX WARN: Removed duplicated region for block: B:915:0x1068  */
    /* JADX WARN: Removed duplicated region for block: B:918:0x1079  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002e A[RETURN] */
    /* JADX WARN: Type inference failed for: r12v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v120, types: [X.Nge, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v105, types: [X.PDW] */
    /* JADX WARN: Type inference failed for: r3v114 */
    /* JADX WARN: Type inference failed for: r3v115 */
    /* JADX WARN: Type inference failed for: r4v103, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v104 */
    /* JADX WARN: Type inference failed for: r4v106, types: [X.0BS] */
    /* JADX WARN: Type inference failed for: r4v11, types: [X.OyS, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v14, types: [X.OyU, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [X.Oyc] */
    /* JADX WARN: Type inference failed for: r4v6, types: [X.PSA] */
    /* JADX WARN: Type inference failed for: r4v67, types: [X.O8J] */
    /* JADX WARN: Type inference failed for: r4v68, types: [X.6Kw] */
    /* JADX WARN: Type inference failed for: r4v71, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r4v73, types: [X.Nxy] */
    /* JADX WARN: Type inference failed for: r4v86, types: [X.6Ko] */
    /* JADX WARN: Type inference failed for: r4v87, types: [X.6Kv] */
    /* JADX WARN: Type inference failed for: r4v89, types: [X.6Kw] */
    /* JADX WARN: Type inference failed for: r4v90, types: [X.6Ko] */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v25, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v33, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v58, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v61, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v90, types: [X.04R] */
    /* JADX WARN: Type inference failed for: r5v91, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v92, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v21, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v25, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v30, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v31, types: [X.4I3, X.PC3] */
    /* JADX WARN: Type inference failed for: r8v41 */
    /* JADX WARN: Type inference failed for: r8v42 */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, C4I3 c4i3) {
        Function1 function1;
        Object string;
        Object value;
        C47194Nj7 c47194Nj7;
        boolean z;
        PDT pdt;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27419DsN A01;
        ?? r4;
        boolean z2;
        PDT A012;
        int i2;
        Object emit;
        boolean z3;
        PDT pdt2;
        int i3;
        C50208OyW c50208OyW;
        InterfaceC51479PgZ E49;
        C50208OyW c50208OyW2;
        ?? r12;
        EnumC47472Nnb enumC47472Nnb;
        Integer num;
        InterfaceC23883BqS interfaceC23883BqS;
        InterfaceC102348j4H interfaceC102348j4H;
        boolean z4;
        PDT pdt3;
        int i4;
        Object value2;
        boolean z5;
        PDT pdt4;
        int i5;
        boolean z6;
        PDT pdt5;
        int i6;
        InterfaceC27419DsN interfaceC27419DsN;
        AbstractC104744jr8 abstractC104744jr8;
        ?? r5;
        ?? A0w;
        ImagineGeneratedMedia A00;
        Object obj2;
        PDT pdt6;
        boolean z7;
        PDT pdt7;
        int i7;
        boolean z8;
        int i8;
        ?? r52;
        ImagineGeneratedMedia A002;
        boolean z9;
        boolean z10;
        PDT pdt8;
        int i9;
        Object obj3;
        String str;
        InterfaceC51462PgI DFz;
        InterfaceC51252PcL AOp;
        C47052Ngd c47052Ngd;
        InterfaceC51462PgI DFz2;
        InterfaceC51254PcN AOu;
        InterfaceC51253PcM interfaceC51253PcM;
        InterfaceC51702PkD CBQ;
        String uri;
        boolean z11;
        PDT pdt9;
        int i10;
        Object obj4;
        C27664Dwl c27664Dwl;
        Object obj5;
        boolean z12;
        PDU A013;
        int i11;
        Object obj6;
        InterfaceC27419DsN interfaceC27419DsN2;
        Function0 function0;
        boolean z13;
        int i12;
        Unit unit;
        boolean z14;
        int i13;
        boolean z15;
        int i14;
        MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment;
        LinearLayout linearLayout;
        MsgrQuicksnapArchive msgrQuicksnapArchive;
        List singletonList;
        boolean z16;
        int i15;
        O1B o1b;
        OKZ okz;
        Object obj7;
        PDT pdt10;
        InterfaceC27419DsN interfaceC27419DsN3;
        Object obj8;
        boolean z17;
        ?? r8;
        int i16;
        InterfaceC27419DsN interfaceC27419DsN4;
        Object obj9;
        C36191tp c36191tp;
        C63963Km c63963Km;
        TurnMetaData turnMetaData;
        String str2;
        MetaAiUserContent metaAiUserContent;
        MetaAiBotContent metaAiBotContent;
        boolean z18;
        int i17;
        boolean z19;
        int i18;
        ?? A1C;
        Object A1C2;
        Object value3;
        boolean z20;
        OST ost;
        Object obj10;
        PDT pdt11;
        InterfaceC27419DsN interfaceC27419DsN5;
        Object obj11;
        boolean z21;
        ?? r3;
        int i19;
        Object A003;
        Object obj12;
        Object obj13;
        Object obj14 = obj;
        switch (this.$t) {
            case 0:
                if (c4i3 instanceof PDW) {
                    z21 = true;
                    break;
                }
                z21 = false;
                if (z21) {
                    PDW pdw = (PDW) c4i3;
                    int i20 = pdw.A00;
                    if ((i20 & Integer.MIN_VALUE) != 0) {
                        pdw.A00 = i20 - Integer.MIN_VALUE;
                        r3 = pdw;
                        Object obj15 = r3.A02;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i19 = r3.A00;
                        obj11 = obj15;
                        if (i19 == 0) {
                            if (i19 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj11);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj15);
                        InterfaceC27419DsN interfaceC27419DsN6 = (InterfaceC27419DsN) this.A01;
                        java.util.Set set = (java.util.Set) obj14;
                        C24981So c24981So = new C24981So();
                        for (String str3 : (String[]) this.A00) {
                            Iterator it = set.iterator();
                            while (it.hasNext()) {
                                if (AbstractC61833Aw.A0M(str3, AnonymousClass001.A0p(it), true)) {
                                    c24981So.add(str3);
                                }
                            }
                        }
                        C24981So A04 = C3EY.A04(c24981So);
                        if (!A04.isEmpty()) {
                            r3.A00 = 1;
                            interfaceC27419DsN5 = interfaceC27419DsN6;
                            pdt11 = r3;
                            obj10 = A04;
                            emit = interfaceC27419DsN5.emit(obj10, pdt11);
                            if (emit == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }
                r3 = PDW.A03(this, c4i3, 0);
                Object obj152 = r3.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                i19 = r3.A00;
                obj11 = obj152;
                if (i19 == 0) {
                }
            case 1:
                ((View) this.A00).post(new P44((C45614Mw4) this.A01, (InterfaceC50865PQf) obj14));
                return Unit.INSTANCE;
            case 2:
                OST ost2 = (OST) obj14;
                ((AiBotImmersiveRepository) this.A01).A05.A02(ost2.A02);
                obj12 = ost2;
                A003 = ((InterfaceC27419DsN) this.A00).emit(obj12, c4i3);
                if (A003 == EnumC23891Lj.A02) {
                    return A003;
                }
                return Unit.INSTANCE;
            case 3:
                OST ost3 = (OST) obj14;
                AiBotImmersiveRepository aiBotImmersiveRepository = (AiBotImmersiveRepository) this.A01;
                C48698OLj c48698OLj = aiBotImmersiveRepository.A05;
                List list = ost3.A02;
                c48698OLj.A02(list);
                InterfaceC23883BqS interfaceC23883BqS2 = aiBotImmersiveRepository.A09;
                do {
                    value3 = interfaceC23883BqS2.getValue();
                    OST ost4 = (OST) value3;
                    InterfaceC50868PQi interfaceC50868PQi = ost3.A00;
                    if (!(interfaceC50868PQi instanceof Oi8) && !(interfaceC50868PQi instanceof C49329OiB)) {
                        z20 = false;
                        break;
                    }
                    z20 = true;
                    if (z20) {
                        ost = ost3;
                    } else {
                        List list2 = ost4.A02;
                        int A042 = C5NA.A04(list2);
                        if (A042 < 16) {
                            A042 = 16;
                        }
                        LinkedHashMap A0h = AbstractC27617Dvx.A0h(A042);
                        Iterator it2 = list2.iterator();
                        while (true) {
                            String str4 = "";
                            if (it2.hasNext()) {
                                Object next = it2.next();
                                C48736OMx c48736OMx = (C48736OMx) next;
                                String str5 = c48736OMx.A0I;
                                if (str5 != null || (str5 = c48736OMx.A0D) != null) {
                                    str4 = str5;
                                }
                                A0h.put(str4, next);
                            } else {
                                LinkedHashMap linkedHashMap = new LinkedHashMap(A0h);
                                int A043 = C5NA.A04(list);
                                if (A043 < 16) {
                                    A043 = 16;
                                }
                                LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A043);
                                for (Object obj16 : list) {
                                    C48736OMx c48736OMx2 = (C48736OMx) obj16;
                                    String str6 = c48736OMx2.A0I;
                                    if (str6 == null && (str6 = c48736OMx2.A0D) == null) {
                                        str6 = "";
                                    }
                                    A0h2.put(str6, obj16);
                                }
                                linkedHashMap.putAll(A0h2);
                                List A19 = AbstractC65056Vlv.A19(linkedHashMap.values());
                                String str7 = ost3.A01;
                                C65054Vlt.A14(A19);
                                ost = new OST(interfaceC50868PQi, str7, A19);
                            }
                        }
                    }
                } while (!interfaceC23883BqS2.AeT(value3, ost));
                return Unit.INSTANCE;
            case 4:
                try {
                    ((InterfaceC109265cX) ((C49777OqV) this.A01).A05.getValue()).G8k(2);
                    A1C2 = Unit.INSTANCE;
                } catch (Throwable th) {
                    A1C2 = AbstractC213519w.A1C(th);
                }
                Throwable A004 = C0BS.A00(A1C2);
                if (A004 != null) {
                    C15700sj.A0H(AbstractC27616Dvw.A00(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER), "requestFetch failed", A004);
                }
                return Unit.INSTANCE;
            case 5:
                if (c4i3 instanceof PDT) {
                    z19 = true;
                    break;
                }
                z19 = false;
                if (z19) {
                    PDT pdt12 = (PDT) c4i3;
                    int i21 = pdt12.A01;
                    if ((i21 & Integer.MIN_VALUE) != 0) {
                        pdt12.A01 = i21 - Integer.MIN_VALUE;
                        pdt = pdt12;
                        Object obj17 = pdt.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i18 = pdt.A01;
                        obj11 = obj17;
                        if (i18 == 0) {
                            if (i18 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj11);
                            return Unit.INSTANCE;
                        }
                        A01 = A01(this, obj17);
                        List<O3W> list3 = (List) obj14;
                        try {
                            A1C = AbstractC213719y.A0w(list3);
                            for (O3W o3w : list3) {
                                A1C.add(new MetaAiThreadingChat$MetaAiThreadingChatItem(o3w.A01, o3w.A05, o3w.A04, o3w.A02, o3w.A03, o3w.A00, o3w.A06, o3w.A07));
                            }
                        } catch (Exception e) {
                            A1C = AbstractC213519w.A1C(e);
                        }
                        r4 = AbstractC27617Dvx.A0j(A1C);
                        PDT.A03(pdt);
                        interfaceC27419DsN5 = A01;
                        pdt11 = pdt;
                        obj10 = r4;
                        emit = interfaceC27419DsN5.emit(obj10, pdt11);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                pdt = PDT.A01(this, c4i3, 2);
                Object obj172 = pdt.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i18 = pdt.A01;
                obj11 = obj172;
                if (i18 == 0) {
                }
                break;
            case 6:
                if (c4i3 instanceof PDT) {
                    z18 = true;
                    break;
                }
                z18 = false;
                if (z18) {
                    PDT pdt13 = (PDT) c4i3;
                    int i22 = pdt13.A01;
                    if ((i22 & Integer.MIN_VALUE) != 0) {
                        pdt13.A01 = i22 - Integer.MIN_VALUE;
                        pdt = pdt13;
                        Object obj18 = pdt.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i17 = pdt.A01;
                        obj11 = obj18;
                        if (i17 == 0) {
                            if (i17 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj11);
                            return Unit.INSTANCE;
                        }
                        A01 = A01(this, obj18);
                        C26679Dcp c26679Dcp = (C26679Dcp) this.A01;
                        ImmutableList A005 = ((C25D) obj14).A00();
                        r4 = AbstractC213719y.A0w(A005);
                        Iterator it3 = A005.iterator();
                        while (it3.hasNext()) {
                            ThreadSummary threadSummary = (ThreadSummary) it3.next();
                            C65054Vlt.A16(threadSummary);
                            long j = threadSummary.A0M;
                            String Az6 = ((C4R8) AbstractC213519w.A0l(c26679Dcp.A05)).Az6(C4RA.A0R, j);
                            boolean A0K = C2XQ.A0K(threadSummary);
                            String str8 = threadSummary.A1o;
                            if (str8 == null) {
                                str8 = "";
                            }
                            String str9 = threadSummary.A1w;
                            if (str9 == null) {
                                str9 = "";
                            }
                            ThreadKey threadKey = threadSummary.A0f;
                            String A0s = AbstractC166118Or.A0s(threadKey);
                            boolean z22 = threadSummary.A2S;
                            C65054Vlt.A17(Az6, 1);
                            C65054Vlt.A0v(str9);
                            O3W o3w2 = new O3W();
                            o3w2.A05 = str8;
                            o3w2.A04 = Az6;
                            o3w2.A02 = str9;
                            o3w2.A00 = j;
                            o3w2.A03 = A0s;
                            o3w2.A06 = z22;
                            o3w2.A01 = threadKey;
                            o3w2.A07 = A0K;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            r4.add(o3w2);
                        }
                        PDT.A03(pdt);
                        interfaceC27419DsN5 = A01;
                        pdt11 = pdt;
                        obj10 = r4;
                        emit = interfaceC27419DsN5.emit(obj10, pdt11);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                pdt = PDT.A01(this, c4i3, 4);
                Object obj182 = pdt.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i17 = pdt.A01;
                obj11 = obj182;
                if (i17 == 0) {
                }
                break;
            case 7:
                if (obj14 instanceof C21H) {
                    AnonymousClass206 anonymousClass206 = (AnonymousClass206) this.A01;
                    String str10 = ((MetaAiRsysSdkRealTimeSession) ((InterfaceC394720n) this.A00)).A0G;
                    List list4 = AnonymousClass206.A0j;
                    C87214Xn c87214Xn = AbstractC87094Xb.A01;
                    C64242VWp c64242VWp = new C64242VWp(str10, anonymousClass206, 2);
                    AbstractC87094Xb.A04.add(c64242VWp);
                    AtomicReference atomicReference = AbstractC87094Xb.A00;
                    if (atomicReference.get() != null) {
                        c64242VWp.invoke(null, atomicReference.get());
                    }
                    anonymousClass206.A02 = new C45167Mnm(c64242VWp, 72);
                } else if (obj14 instanceof C49665Oo4) {
                    AnonymousClass206 anonymousClass2062 = (AnonymousClass206) this.A01;
                    List list5 = AnonymousClass206.A0j;
                    Function0 function02 = anonymousClass2062.A01;
                    if (function02 != null) {
                        function02.invoke();
                    }
                    function0 = anonymousClass2062.A02;
                    break;
                }
                return Unit.INSTANCE;
            case 8:
                C0M8 c0m8 = (C0M8) obj14;
                String str11 = (String) c0m8.first;
                MetaAiVoiceState metaAiVoiceState = (MetaAiVoiceState) c0m8.second;
                PRK prk = (PRK) c0m8.third;
                C49709Ooq c49709Ooq = (C49709Ooq) this.A01;
                int i23 = C49709Ooq.A0l;
                C48188NzO c48188NzO = c49709Ooq.A0I;
                C48188NzO c48188NzO2 = (C48188NzO) this.A00;
                if (c48188NzO == c48188NzO2) {
                    if (str11 != null && !AbstractC27628Dw9.A1J(str11)) {
                        c48188NzO2.A03 = str11;
                    }
                    if (metaAiVoiceState != null && (turnMetaData = metaAiVoiceState.turnMetaData) != null && (str2 = turnMetaData.turnUuid) != null && (((metaAiUserContent = metaAiVoiceState.userContent) != null && metaAiUserContent.caption != null) || ((metaAiBotContent = metaAiVoiceState.botContent) != null && metaAiBotContent.caption != null))) {
                        c48188NzO2.A04.add(str2);
                    }
                    if (prk instanceof C49665Oo4) {
                        C49665Oo4 c49665Oo4 = (C49665Oo4) prk;
                        c48188NzO2.A01 = c49665Oo4;
                        if (c49709Ooq.A0N.A02() && c48188NzO2.A06 && c49709Ooq.A0I == c48188NzO2 && !c48188NzO2.A05) {
                            c48188NzO2.A05 = true;
                            C49709Ooq.A0A(c48188NzO2, c49709Ooq, c49665Oo4);
                        }
                    } else {
                        c48188NzO2.A06 = true;
                    }
                }
                return Unit.INSTANCE;
            case 9:
                Boolean bool = (Boolean) obj14;
                if (bool.booleanValue() && (c36191tp = ((C45277Mpa) this.A01).A03) != null) {
                    if (null != c36191tp.A00 && (c63963Km = c36191tp.A00) != null) {
                        AbstractC142927Bn.A00(c63963Km);
                    }
                    c36191tp.A00 = null;
                }
                ((InterfaceC27614Dvu) this.A00).Gl8(bool);
                ((C45277Mpa) this.A01).A09.invoke(bool);
                return Unit.INSTANCE;
            case 10:
                OSj oSj = (OSj) obj14;
                HomebaseCreateDialogFragment homebaseCreateDialogFragment = (HomebaseCreateDialogFragment) this.A01;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                homebaseCreateDialogFragment.A00 = oSj;
                List A03 = (oSj.A05 || oSj.A02.length() == 0) ? C92368fay.A00 : HomebaseCreateDialogFragment.A03(homebaseCreateDialogFragment, oSj.A00, oSj.A04);
                LithoView A2K = homebaseCreateDialogFragment.A2K();
                MigColorScheme migColorScheme = (MigColorScheme) this.A00;
                C45246Mp5 A1F = AbstractC45133MnC.A1F(homebaseCreateDialogFragment, 45);
                C65054Vlt.A13(migColorScheme);
                C46414NMh c46414NMh = new C46414NMh();
                c46414NMh.A00 = migColorScheme;
                c46414NMh.A01 = A03;
                c46414NMh.A02 = A1F;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A2K.A14(c46414NMh);
                return Unit.INSTANCE;
            case 11:
                long A044 = AnonymousClass001.A04(obj14);
                C110625fF c110625fF = (C110625fF) this.A01;
                if (A044 != c110625fF.element) {
                    c110625fF.element = A044;
                    OZs oZs = (OZs) this.A00;
                    C48253O1y c48253O1y = oZs.A04;
                    if (c48253O1y != null) {
                        c48253O1y.A00();
                    }
                    OZs.A03(null, oZs, AbstractC213719y.A0F(oZs.A0B));
                    OZs.A05(oZs, 0, false, false, false);
                }
                return Unit.INSTANCE;
            case 12:
                if (c4i3 instanceof PC3) {
                    z17 = true;
                    break;
                }
                z17 = false;
                if (z17) {
                    PC3 pc3 = (PC3) c4i3;
                    int i24 = pc3.A00;
                    if ((i24 & Integer.MIN_VALUE) != 0) {
                        pc3.A00 = i24 - Integer.MIN_VALUE;
                        r8 = pc3;
                        Object obj19 = r8.A05;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i16 = r8.A00;
                        obj11 = obj19;
                        if (i16 != 0) {
                            InterfaceC27419DsN A014 = A01(this, obj19);
                            PRN prn = (PRN) obj14;
                            if (prn instanceof C49744Opy) {
                                obj9 = new C49744Opy(((C49744Opy) prn).A01, null);
                                interfaceC27419DsN4 = A014;
                            } else {
                                C49745Opz c49745Opz = C49745Opz.A00;
                                boolean areEqual = C65054Vlt.areEqual(prn, c49745Opz);
                                obj9 = c49745Opz;
                                interfaceC27419DsN4 = A014;
                                if (!areEqual) {
                                    C49746Oq0 c49746Oq0 = C49746Oq0.A00;
                                    boolean areEqual2 = C65054Vlt.areEqual(prn, c49746Oq0);
                                    obj9 = c49746Oq0;
                                    interfaceC27419DsN4 = A014;
                                    if (!areEqual2) {
                                        if (prn instanceof C45211MoU) {
                                            ModularSyncDevThreadListItemSupplierImplementation modularSyncDevThreadListItemSupplierImplementation = (ModularSyncDevThreadListItemSupplierImplementation) this.A01;
                                            O20 o20 = (O20) ((C45211MoU) prn).A00;
                                            r8.A02 = null;
                                            r8.A03 = A014;
                                            r8.A04 = null;
                                            r8.A00 = 1;
                                            Object A015 = ModularSyncDevThreadListItemSupplierImplementation.A01(modularSyncDevThreadListItemSupplierImplementation, o20, r8);
                                            obj9 = A015;
                                            interfaceC27419DsN4 = A014;
                                            if (A015 == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                        } else {
                                            if (!(prn instanceof InterfaceC51725Pkb)) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            obj9 = new C45280Mpe(null);
                                            interfaceC27419DsN4 = A014;
                                        }
                                    }
                                }
                            }
                        } else {
                            if (i16 != 1) {
                                if (i16 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj11);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27419DsN interfaceC27419DsN7 = (InterfaceC27419DsN) r8.A03;
                            AnonymousClass054.A01(obj19);
                            obj9 = obj19;
                            interfaceC27419DsN4 = interfaceC27419DsN7;
                        }
                        r8.A02 = null;
                        r8.A03 = null;
                        r8.A04 = null;
                        r8.A00 = 2;
                        obj8 = obj9;
                        interfaceC27419DsN3 = interfaceC27419DsN4;
                        pdt10 = r8;
                        emit = interfaceC27419DsN3.emit(obj8, pdt10);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                r8 = new PC3(this, c4i3, 0);
                Object obj192 = r8.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i16 = r8.A00;
                obj11 = obj192;
                if (i16 != 0) {
                }
                r8.A02 = null;
                r8.A03 = null;
                r8.A04 = null;
                r8.A00 = 2;
                obj8 = obj9;
                interfaceC27419DsN3 = interfaceC27419DsN4;
                pdt10 = r8;
                emit = interfaceC27419DsN3.emit(obj8, pdt10);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 13:
            case 14:
            default:
                InterfaceC27419DsN interfaceC27419DsN8 = (InterfaceC27419DsN) this.A00;
                PRN prn2 = (PRN) obj14;
                if (prn2 instanceof C45211MoU) {
                    obj13 = new C45211MoU(((Function1) this.A01).invoke(((C45211MoU) prn2).A00));
                } else {
                    if (prn2 instanceof C45280Mpe) {
                        Object obj20 = ((C45280Mpe) prn2).A00;
                        if (obj20 != null) {
                            r3 = ((Function1) this.A01).invoke(obj20);
                        }
                    } else if (prn2 instanceof C49746Oq0) {
                        obj13 = C49746Oq0.A00;
                    } else if (prn2 instanceof C49744Opy) {
                        C49744Opy c49744Opy = (C49744Opy) prn2;
                        String str12 = c49744Opy.A01;
                        Object obj21 = c49744Opy.A00;
                        obj13 = new C49744Opy(str12, obj21 != null ? ((Function1) this.A01).invoke(obj21) : null);
                    } else if (prn2 instanceof C49745Opz) {
                        obj13 = C49745Opz.A00;
                    }
                    obj13 = new C45280Mpe(r3);
                }
                A003 = interfaceC27419DsN8.emit(obj13, c4i3);
                if (A003 == EnumC23891Lj.A02) {
                }
                return Unit.INSTANCE;
            case 15:
                if (c4i3 instanceof PDT) {
                    z16 = true;
                    break;
                }
                z16 = false;
                if (z16) {
                    PDT pdt14 = (PDT) c4i3;
                    int i25 = pdt14.A01;
                    if ((i25 & Integer.MIN_VALUE) != 0) {
                        pdt14.A01 = i25 - Integer.MIN_VALUE;
                        pdt = pdt14;
                        Object obj22 = pdt.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i15 = pdt.A01;
                        obj11 = obj22;
                        if (i15 == 0) {
                            if (i15 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj11);
                            return Unit.INSTANCE;
                        }
                        A01 = A01(this, obj22);
                        List list6 = (List) obj14;
                        C65054Vlt.A13(list6);
                        if (list6.isEmpty()) {
                            r4 = new C124556Ko(null);
                        } else {
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it4 = list6.iterator();
                            while (true) {
                                OKZ okz2 = null;
                                if (it4.hasNext()) {
                                    O1B o1b2 = (O1B) ResourceCoroutineExtKt.A01((O8J) it4.next());
                                    if (o1b2 != null && (obj7 = o1b2.A00) != null) {
                                        A11.add(obj7);
                                    }
                                } else {
                                    if (!A11.isEmpty() && (okz = (OKZ) AbstractC65056Vlv.A0m(A11)) != null) {
                                        ArrayList A112 = AnonymousClass001.A11();
                                        Iterator it5 = A11.iterator();
                                        while (it5.hasNext()) {
                                            AbstractC65058Vlx.A1b(((OKZ) it5.next()).A06, A112);
                                        }
                                        okz2 = OKZ.A00(okz, A112);
                                    }
                                    Object obj23 = null;
                                    if (okz2 != null) {
                                        ArrayList A113 = AnonymousClass001.A11();
                                        for (Object obj24 : list6) {
                                            if (obj24 instanceof C124626Kv) {
                                                A113.add(obj24);
                                            }
                                        }
                                        C124626Kv c124626Kv = (C124626Kv) AbstractC65056Vlv.A0m(A113);
                                        if (c124626Kv != null && (o1b = (O1B) c124626Kv.A00) != null) {
                                            obj23 = o1b.A01;
                                        }
                                        O22 o22 = new O22();
                                        o22.A00 = okz2;
                                        o22.A01 = obj23;
                                        o22.A02 = list6;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        obj23 = o22;
                                    }
                                    ArrayList A114 = AnonymousClass001.A11();
                                    for (Object obj25 : list6) {
                                        if (obj25 instanceof C124636Kw) {
                                            A114.add(obj25);
                                        }
                                    }
                                    C124636Kw c124636Kw = (C124636Kw) AbstractC65056Vlv.A0k(A114);
                                    if (c124636Kw != null) {
                                        r4 = new C124636Kw(obj23, c124636Kw.A01);
                                    } else {
                                        ArrayList A115 = AnonymousClass001.A11();
                                        for (Object obj26 : list6) {
                                            if (obj26 instanceof C124556Ko) {
                                                A115.add(obj26);
                                            }
                                        }
                                        r4 = (AbstractC65056Vlv.A0k(A115) != null || obj23 == null) ? new C124556Ko(obj23) : new C124626Kv(obj23);
                                    }
                                }
                            }
                        }
                        PDT.A03(pdt);
                        interfaceC27419DsN5 = A01;
                        pdt11 = pdt;
                        obj10 = r4;
                        emit = interfaceC27419DsN5.emit(obj10, pdt11);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                pdt = PDT.A01(this, c4i3, 9);
                Object obj222 = pdt.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i15 = pdt.A01;
                obj11 = obj222;
                if (i15 == 0) {
                }
                break;
            case 16:
                MontageComposerFragment.A0D((FbUserSession) this.A00, (MontageComposerFragment) this.A01, (String) obj14, false);
                return Unit.INSTANCE;
            case 17:
                boolean A1T = AnonymousClass001.A1T(obj14);
                C45477MtD c45477MtD = (C45477MtD) this.A01;
                InterfaceC23883BqS interfaceC23883BqS3 = c45477MtD.A09;
                C48651OJl c48651OJl = (C48651OJl) interfaceC23883BqS3.getValue();
                C62403Db.A00(null, new C48651OJl(c48651OJl.A00, c48651OJl.A02, A1T), (C62403Db) interfaceC23883BqS3);
                OKZ okz3 = (OKZ) this.A00;
                InterfaceC23883BqS interfaceC23883BqS4 = c45477MtD.A0B;
                String str13 = A1T ? null : okz3.A05;
                C48220O0i c48220O0i = new C48220O0i();
                c48220O0i.A00 = str13;
                AbstractC27620Dw0.A1M(interfaceC23883BqS4, null, c48220O0i);
                return Unit.INSTANCE;
            case 18:
                boolean A1T2 = AnonymousClass001.A1T(obj14);
                C1417576e c1417576e = (C1417576e) this.A00;
                C49724Ope c49724Ope = (C49724Ope) this.A01;
                C65054Vlt.A13(c49724Ope);
                C49721Op2 c49721Op2 = new C49721Op2();
                c49721Op2.A00 = c49724Ope;
                c49721Op2.A01 = A1T2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C189219Uz.A03(c1417576e, c49721Op2);
                return Unit.INSTANCE;
            case 19:
                return A03((EnumC47449NnE) obj14, c4i3);
            case 20:
                O8J o8j = (O8J) obj14;
                if (!(o8j instanceof C124626Kv)) {
                    if (!(o8j instanceof C124556Ko) && !(o8j instanceof C124636Kw)) {
                        throw AbstractC213519w.A1A();
                    }
                    return Unit.INSTANCE;
                }
                msgrQuicksnapArchiveCardLazyListFragment = (MsgrQuicksnapArchiveCardLazyListFragment) this.A01;
                linearLayout = (LinearLayout) this.A00;
                singletonList = (List) ((C124626Kv) o8j).A00;
                MsgrQuicksnapArchiveCardLazyListFragment.A0D(linearLayout, msgrQuicksnapArchiveCardLazyListFragment, singletonList);
                return Unit.INSTANCE;
            case 21:
                O8J o8j2 = (O8J) obj14;
                if (o8j2 instanceof C124626Kv) {
                    msgrQuicksnapArchiveCardLazyListFragment = (MsgrQuicksnapArchiveCardLazyListFragment) this.A01;
                    linearLayout = (LinearLayout) this.A00;
                    msgrQuicksnapArchive = ((C124626Kv) o8j2).A00;
                } else {
                    if (!(o8j2 instanceof C124636Kw)) {
                        if (!(o8j2 instanceof C124556Ko)) {
                            throw AbstractC213519w.A1A();
                        }
                        MsgrQuicksnapArchive msgrQuicksnapArchive2 = (MsgrQuicksnapArchive) ((C124556Ko) o8j2).A00;
                        if (msgrQuicksnapArchive2 != null && msgrQuicksnapArchive2.A0L) {
                            msgrQuicksnapArchiveCardLazyListFragment = (MsgrQuicksnapArchiveCardLazyListFragment) this.A01;
                            linearLayout = (LinearLayout) this.A00;
                            msgrQuicksnapArchive = msgrQuicksnapArchive2;
                        }
                        return Unit.INSTANCE;
                    }
                    ?? r53 = ((C124636Kw) o8j2).A00;
                    if (r53 == 0) {
                        MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment2 = (MsgrQuicksnapArchiveCardLazyListFragment) this.A01;
                        MsgrQuicksnapArchiveCardLazyListFragment.A05(msgrQuicksnapArchiveCardLazyListFragment2).A0F(EnumC47452NnH.A02, "");
                        if (!msgrQuicksnapArchiveCardLazyListFragment2.A0K) {
                            msgrQuicksnapArchiveCardLazyListFragment2.A0K = true;
                            AbstractC213619x.A1O(msgrQuicksnapArchiveCardLazyListFragment2.A0g);
                            FbUserSession fbUserSession = msgrQuicksnapArchiveCardLazyListFragment2.A0Y;
                            C48908OXu.A01(null, null, EnumC173188ht.QUICKSNAP_ARCHIVE, EnumC173198hu.A08, EnumC173208hv.QUICKSNAP_ARCHIVE, fbUserSession, OQo.A00(MsgrQuicksnapArchiveCardLazyListFragment.A03(msgrQuicksnapArchiveCardLazyListFragment2), null, fbUserSession, MsgrQuicksnapArchiveCardLazyListFragment.A05(msgrQuicksnapArchiveCardLazyListFragment2).A0G));
                        }
                    }
                    msgrQuicksnapArchiveCardLazyListFragment = (MsgrQuicksnapArchiveCardLazyListFragment) this.A01;
                    linearLayout = (LinearLayout) this.A00;
                    msgrQuicksnapArchive = r53;
                    if (r53 == 0) {
                        C0T4[] c0t4Arr = MsgrQuicksnapArchive.A0N;
                        C0T4[] c0t4Arr2 = MsgrQuicksnapMedia.A0D;
                        msgrQuicksnapArchive = new MsgrQuicksnapArchive(EnumC47456NnL.A03, EnumC67030Wju.A04, new MsgrQuicksnapMedia(MsgrQuicksnapMediaType.A03, null, null, "", "", null, null, null, null, null, 0, 0, true), null, "", "", "", "", AnonymousClass001.A11(), AnonymousClass001.A11(), null, 0L, false, false, false, false, false, true, false, false, false, false);
                    }
                }
                singletonList = Collections.singletonList(msgrQuicksnapArchive);
                MsgrQuicksnapArchiveCardLazyListFragment.A0D(linearLayout, msgrQuicksnapArchiveCardLazyListFragment, singletonList);
                return Unit.INSTANCE;
            case 22:
                if (c4i3 instanceof PDT) {
                    z15 = true;
                    break;
                }
                z15 = false;
                if (z15) {
                    PDT pdt15 = (PDT) c4i3;
                    int i26 = pdt15.A01;
                    if ((i26 & Integer.MIN_VALUE) != 0) {
                        pdt15.A01 = i26 - Integer.MIN_VALUE;
                        pdt = pdt15;
                        Object obj27 = pdt.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i14 = pdt.A01;
                        obj11 = obj27;
                        if (i14 == 0) {
                            if (i14 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj11);
                            return Unit.INSTANCE;
                        }
                        A01 = A01(this, obj27);
                        r4 = C45488MtT.A00(((C45488MtT) this.A01).A0H, (List) obj14);
                        PDT.A03(pdt);
                        interfaceC27419DsN5 = A01;
                        pdt11 = pdt;
                        obj10 = r4;
                        emit = interfaceC27419DsN5.emit(obj10, pdt11);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                pdt = PDT.A01(this, c4i3, 11);
                Object obj272 = pdt.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i14 = pdt.A01;
                obj11 = obj272;
                if (i14 == 0) {
                }
                break;
            case 23:
                if (c4i3 instanceof PDT) {
                    z14 = true;
                    break;
                }
                z14 = false;
                if (z14) {
                    PDT pdt16 = (PDT) c4i3;
                    int i27 = pdt16.A01;
                    if ((i27 & Integer.MIN_VALUE) != 0) {
                        pdt16.A01 = i27 - Integer.MIN_VALUE;
                        pdt = pdt16;
                        Object obj28 = pdt.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i13 = pdt.A01;
                        obj11 = obj28;
                        if (i13 == 0) {
                            if (i13 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj11);
                            return Unit.INSTANCE;
                        }
                        A01 = A01(this, obj28);
                        Number number = (Number) obj14;
                        Resources A0C = C5NA.A0C((Fragment) this.A01);
                        C65054Vlt.A0r(A0C);
                        r4 = C5N9.A0l(number != null ? number.intValue() : A0C.getDisplayMetrics().widthPixels);
                        PDT.A03(pdt);
                        interfaceC27419DsN5 = A01;
                        pdt11 = pdt;
                        obj10 = r4;
                        emit = interfaceC27419DsN5.emit(obj10, pdt11);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                pdt = PDT.A01(this, c4i3, 12);
                Object obj282 = pdt.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i13 = pdt.A01;
                obj11 = obj282;
                if (i13 == 0) {
                }
                break;
            case 24:
                return A04((C48163Nyz) obj14, c4i3);
            case 25:
                C48657OJr c48657OJr = (C48657OJr) ResourceCoroutineExtKt.A01((O8J) obj14);
                if (c48657OJr != null) {
                    MsgrQuicksnapListEditorCandidateRepository msgrQuicksnapListEditorCandidateRepository = (MsgrQuicksnapListEditorCandidateRepository) this.A01;
                    Object obj29 = msgrQuicksnapListEditorCandidateRepository.A07;
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A00;
                    synchronized (obj29) {
                        C1F3.A06(interfaceC27704DxS);
                        msgrQuicksnapListEditorCandidateRepository.A0A = c48657OJr;
                        unit = Unit.INSTANCE;
                    }
                    MsgrQuicksnapListEditorCandidateRepository.A02(c48657OJr.A01);
                    return unit;
                }
                return Unit.INSTANCE;
            case 26:
                EnumC47533Noa enumC47533Noa = ((OYa) obj14).A02;
                C58792yF c58792yF = (C58792yF) this.A00;
                if (enumC47533Noa != c58792yF.element) {
                    c58792yF.element = enumC47533Noa;
                    A003 = MsgrQuicksnapListEditorFragment.A05(enumC47533Noa, (MsgrQuicksnapListEditorFragment) this.A01, c4i3);
                    if (A003 == EnumC23891Lj.A02) {
                    }
                }
                return Unit.INSTANCE;
            case 27:
                ((C58792yF) this.A01).element = obj14;
                obj12 = obj14;
                A003 = ((InterfaceC27419DsN) this.A00).emit(obj12, c4i3);
                if (A003 == EnumC23891Lj.A02) {
                }
                return Unit.INSTANCE;
            case 28:
                if (c4i3 instanceof PDT) {
                    z13 = true;
                    break;
                }
                z13 = false;
                if (z13) {
                    PDT pdt17 = (PDT) c4i3;
                    int i28 = pdt17.A01;
                    if ((i28 & Integer.MIN_VALUE) != 0) {
                        pdt17.A01 = i28 - Integer.MIN_VALUE;
                        pdt = pdt17;
                        Object obj30 = pdt.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i12 = pdt.A01;
                        obj11 = obj30;
                        if (i12 == 0) {
                            if (i12 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj11);
                            return Unit.INSTANCE;
                        }
                        A01 = A01(this, obj30);
                        r4 = (O8J) obj14;
                        if (r4 instanceof C124626Kv) {
                            List list7 = ((OJO) ((C124626Kv) r4).A00).A00;
                            if (!(list7 instanceof Collection) || !list7.isEmpty()) {
                                Iterator it6 = list7.iterator();
                                while (it6.hasNext()) {
                                    if (!AbstractC48939OaG.A05((MsgrQuicksnapAudienceList) it6.next())) {
                                    }
                                }
                            }
                            r4 = O8J.A00(AnonymousClass001.A0R("The server answer carried no audience lists"));
                        }
                        PDT.A03(pdt);
                        interfaceC27419DsN5 = A01;
                        pdt11 = pdt;
                        obj10 = r4;
                        emit = interfaceC27419DsN5.emit(obj10, pdt11);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                pdt = PDT.A01(this, c4i3, 18);
                Object obj302 = pdt.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i12 = pdt.A01;
                obj11 = obj302;
                if (i12 == 0) {
                }
                break;
            case 29:
                PRH prh = (PRH) obj14;
                if (prh instanceof C49541Olx) {
                    function1 = (Function1) this.A01;
                    string = ((C49541Olx) prh).A00;
                    function1.invoke(string);
                    return Unit.INSTANCE;
                }
                if (!C65054Vlt.areEqual(prh, C49542Oly.A00)) {
                    throw AbstractC213519w.A1A();
                }
                function0 = (Function0) this.A00;
                function0.invoke();
                return Unit.INSTANCE;
            case 30:
                C93335ftL c93335ftL = (C93335ftL) this.A01;
                C45527MuT c45527MuT = (C45527MuT) this.A00;
                C39817KEg c39817KEg = new C39817KEg(c93335ftL, 38);
                C93335ftL.A0P(c45527MuT, c93335ftL);
                c39817KEg.invoke();
                return Unit.INSTANCE;
            case 31:
                if (c4i3 instanceof PDU) {
                    z12 = true;
                    break;
                }
                z12 = false;
                if (z12) {
                    A013 = (PDU) c4i3;
                    int i29 = A013.A00;
                    if ((i29 & Integer.MIN_VALUE) != 0) {
                        A013.A00 = i29 - Integer.MIN_VALUE;
                        Object obj31 = A013.A05;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i11 = A013.A00;
                        obj11 = obj31;
                        if (i11 != 0) {
                            InterfaceC27419DsN A016 = A01(this, obj31);
                            long j2 = ((C45181Mo0) this.A01).A01;
                            A013.A01 = null;
                            A013.A02 = null;
                            PDU.A02(obj14, A016, A013, 1);
                            interfaceC27419DsN2 = A016;
                            obj6 = obj14;
                            if (C1TV.A01(A013, j2) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i11 != 1) {
                                if (i11 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj11);
                                return Unit.INSTANCE;
                            }
                            InterfaceC27419DsN interfaceC27419DsN9 = (InterfaceC27419DsN) A013.A04;
                            Object obj32 = A013.A03;
                            AnonymousClass054.A01(obj31);
                            interfaceC27419DsN2 = interfaceC27419DsN9;
                            obj6 = obj32;
                        }
                        PDU.A04(A013, 2);
                        emit = interfaceC27419DsN2.emit(obj6, A013);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                A013 = PDU.A01(this, c4i3, 23);
                Object obj312 = A013.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i11 = A013.A00;
                obj11 = obj312;
                if (i11 != 0) {
                }
                PDU.A04(A013, 2);
                emit = interfaceC27419DsN2.emit(obj6, A013);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 32:
                LithoView lithoView = (LithoView) this.A00;
                AbstractC45467Mt3 abstractC45467Mt3 = (AbstractC45467Mt3) this.A01;
                lithoView.A13(OXS.A03(abstractC45467Mt3.requireContext(), abstractC45467Mt3.A09(), (InterfaceC50895PRj) abstractC45467Mt3.A00.getValue(), AbstractC45133MnC.A0b(abstractC45467Mt3.A03), new VNP(abstractC45467Mt3, 10)));
                return Unit.INSTANCE;
            case 33:
                if (c4i3 instanceof PDT) {
                    z11 = true;
                    break;
                }
                z11 = false;
                if (z11) {
                    PDT pdt18 = (PDT) c4i3;
                    int i30 = pdt18.A01;
                    if ((i30 & Integer.MIN_VALUE) != 0) {
                        pdt18.A01 = i30 - Integer.MIN_VALUE;
                        pdt9 = pdt18;
                        Object obj33 = pdt9.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i10 = pdt9.A01;
                        obj11 = obj33;
                        if (i10 == 0) {
                            if (i10 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj11);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj33);
                        InterfaceC27419DsN interfaceC27419DsN10 = (InterfaceC27419DsN) this.A01;
                        Iterator it7 = ((C29470FYk) obj14).A04.iterator();
                        do {
                            obj4 = null;
                            if (it7.hasNext()) {
                                obj4 = it7.next();
                            }
                            c27664Dwl = (C27664Dwl) obj4;
                            if (c27664Dwl != null) {
                                int ordinal = c27664Dwl.A04.ordinal();
                                if (ordinal == 0) {
                                    String str14 = c27664Dwl.A0J;
                                    if (str14 == null) {
                                        str14 = c27664Dwl.A0D;
                                    }
                                    C50010Oun c50010Oun = new C50010Oun();
                                    c50010Oun.A00 = str14;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    obj5 = c50010Oun;
                                } else if (ordinal == 2) {
                                    obj5 = AnonymousClass000.A00(FilterIds.ROSY).equals(c27664Dwl.A0I) ? C50013Ouq.A00 : C50011Ouo.A00;
                                } else if (ordinal != 1) {
                                    throw AbstractC213519w.A1A();
                                }
                                PDT.A04(pdt9);
                                pdt9.A06 = null;
                                pdt9.A01 = 1;
                                interfaceC27419DsN5 = interfaceC27419DsN10;
                                pdt11 = pdt9;
                                obj10 = obj5;
                                emit = interfaceC27419DsN5.emit(obj10, pdt11);
                                if (emit == enumC23891Lj) {
                                }
                            }
                            return Unit.INSTANCE;
                        } while (!((C27664Dwl) obj4).A0D.equals(((C29184F7c) this.A00).A05));
                        c27664Dwl = (C27664Dwl) obj4;
                        if (c27664Dwl != null) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                pdt9 = PDT.A01(this, c4i3, 22);
                Object obj332 = pdt9.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i10 = pdt9.A01;
                obj11 = obj332;
                if (i10 == 0) {
                }
                break;
            case 34:
                if (c4i3 instanceof PDT) {
                    z10 = true;
                    break;
                }
                z10 = false;
                if (z10) {
                    PDT pdt19 = (PDT) c4i3;
                    int i31 = pdt19.A01;
                    if ((i31 & Integer.MIN_VALUE) != 0) {
                        pdt19.A01 = i31 - Integer.MIN_VALUE;
                        pdt8 = pdt19;
                        Object obj34 = pdt8.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i9 = pdt8.A01;
                        if (i9 == 0) {
                            if (i9 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj34);
                            return Unit.INSTANCE;
                        }
                        InterfaceC27419DsN A017 = A01(this, obj34);
                        Object obj35 = (AbstractC104744jr8) obj14;
                        if (obj35 instanceof C6PY) {
                            InterfaceC51256PcP interfaceC51256PcP = (InterfaceC51256PcP) ((C6PY) obj35).A00;
                            InterfaceC51255PcO E4T = interfaceC51256PcP.E4T();
                            if (E4T == null || (DFz2 = E4T.DFz()) == null || (AOu = DFz2.AOu()) == null || (interfaceC51253PcM = (InterfaceC51253PcM) AbstractC65056Vlv.A0m(AOu.Dd0())) == null || (CBQ = interfaceC51253PcM.CBQ()) == null || (uri = CBQ.getUri()) == null) {
                                InterfaceC51255PcO E4T2 = interfaceC51256PcP.E4T();
                                if (E4T2 == null || (DFz = E4T2.DFz()) == null || (AOp = DFz.AOp()) == null || (str = AOp.getMessage()) == null) {
                                    str = "Unknown error";
                                }
                                C47052Ngd c47052Ngd2 = new C47052Ngd();
                                c47052Ngd2.A00 = str;
                                c47052Ngd = c47052Ngd2;
                            } else {
                                String DEW = CBQ.DEW();
                                if (DEW == null) {
                                    DEW = "";
                                }
                                String DGH = CBQ.DGH();
                                String str15 = DGH != null ? DGH : "";
                                String CUD = CBQ.CUD();
                                String Ddc = CBQ.Ddc();
                                Integer valueOf = CBQ.EJX() ? Integer.valueOf(CBQ.getWidth()) : null;
                                Integer valueOf2 = CBQ.EE3() ? Integer.valueOf(CBQ.getHeight()) : null;
                                EnumC53832QlF Bzh = CBQ.Bzh();
                                String name = Bzh != null ? Bzh.name() : null;
                                ?? c47053Nge = new C47053Nge();
                                c47053Nge.A03 = uri;
                                c47053Nge.A05 = DEW;
                                c47053Nge.A06 = str15;
                                c47053Nge.A04 = CUD;
                                c47053Nge.A07 = Ddc;
                                c47053Nge.A01 = valueOf;
                                c47053Nge.A00 = valueOf2;
                                c47053Nge.A02 = name;
                                c47052Ngd = c47053Nge;
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj35 = AbstractC45133MnC.A0c(c47052Ngd);
                        } else if (!(obj35 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        if (obj35 instanceof C6PY) {
                            obj3 = ((C6PY) obj35).A00;
                        } else {
                            if (!(obj35 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            String valueOf3 = String.valueOf(((C47038NgN) obj35).A00);
                            C47052Ngd c47052Ngd3 = new C47052Ngd();
                            c47052Ngd3.A00 = valueOf3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj3 = c47052Ngd3;
                        }
                        PDT.A03(pdt8);
                        obj8 = obj3;
                        interfaceC27419DsN3 = A017;
                        pdt10 = pdt8;
                        emit = interfaceC27419DsN3.emit(obj8, pdt10);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                pdt8 = PDT.A01(this, c4i3, 25);
                Object obj342 = pdt8.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i9 = pdt8.A01;
                if (i9 == 0) {
                }
                break;
            case 35:
                VZ9 vz9 = (VZ9) obj14;
                if (vz9 instanceof C63498V2w) {
                    AbstractC58762SvA abstractC58762SvA = (AbstractC58762SvA) this.A01;
                    float f = ((C63498V2w) vz9).A01;
                    AbstractC47891NuZ abstractC47891NuZ = ((C48945OaQ) ((InterfaceC27615Dvv) this.A00).getValue()).A08;
                    RadialGradient radialGradient = AbstractC58762SvA.A0R;
                    C65054Vlt.A14(abstractC47891NuZ);
                    if (!abstractC47891NuZ.equals(C47059Ngk.A00)) {
                        z9 = true;
                        break;
                    }
                    z9 = false;
                    float min = z9 ? 0.0f : (Math.min(Math.max((f - 0.7f) / 0.3f, 0.0f), 1.0f) * 1.0f) + 0.3f;
                    abstractC58762SvA.A06 = (int) (Math.min(Math.max(min, 0.0f), 0.5f) * 255.0f);
                    abstractC58762SvA.A04 = Math.min(Math.max(min + 1.0f, 1.0f), 1.5f);
                    abstractC58762SvA.invalidate();
                }
                return Unit.INSTANCE;
            case 36:
                C3F1 c3f1 = C1FQ.A00;
                A003 = C1FN.A00(c4i3, AbstractC39161ze.A00, new C45257MpG(obj14, this.A01, this.A00, null, 4));
                if (A003 == EnumC23891Lj.A02) {
                }
                return Unit.INSTANCE;
            case 37:
                if (c4i3 instanceof PDT) {
                    z8 = true;
                    break;
                }
                z8 = false;
                if (z8) {
                    PDT pdt20 = (PDT) c4i3;
                    int i32 = pdt20.A01;
                    if ((i32 & Integer.MIN_VALUE) != 0) {
                        pdt20.A01 = i32 - Integer.MIN_VALUE;
                        pdt5 = pdt20;
                        Object obj36 = pdt5.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i8 = pdt5.A01;
                        obj11 = obj36;
                        if (i8 == 0) {
                            if (i8 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj11);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj36);
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                        abstractC104744jr8 = (AbstractC104744jr8) obj14;
                        interfaceC27419DsN = interfaceC27419DsN;
                        pdt5 = pdt5;
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            if (!(abstractC104744jr8 instanceof C6PY)) {
                                throw AbstractC213519w.A1A();
                            }
                            PromptSummaryData promptSummaryData = (PromptSummaryData) this.A00;
                            Object obj37 = ((C6PY) abstractC104744jr8).A00;
                            if (promptSummaryData != null) {
                                Iterable iterable = (Iterable) obj37;
                                r52 = AbstractC213719y.A0w(iterable);
                                Iterator it8 = iterable.iterator();
                                while (it8.hasNext()) {
                                    A002 = ImagineGeneratedMedia.A00(promptSummaryData, (ImagineGeneratedMedia) it8.next(), null, null, null, null, null, 8386559);
                                    r52.add(A002);
                                }
                            } else {
                                r52 = obj37;
                            }
                            List list8 = (List) r52;
                            A0w = AbstractC213719y.A0w(list8);
                            Iterator it9 = list8.iterator();
                            while (it9.hasNext()) {
                                A0w.add(new C47170Nih((ImagineGeneratedMedia) it9.next()));
                            }
                            PDT.A03(pdt5);
                            obj8 = A0w;
                            interfaceC27419DsN3 = interfaceC27419DsN;
                            pdt10 = pdt5;
                            emit = interfaceC27419DsN3.emit(obj8, pdt10);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                        A0w = Collections.singletonList(new C47169Nig((ImagineError) ((C47038NgN) abstractC104744jr8).A00));
                        PDT.A03(pdt5);
                        obj8 = A0w;
                        interfaceC27419DsN3 = interfaceC27419DsN;
                        pdt10 = pdt5;
                        emit = interfaceC27419DsN3.emit(obj8, pdt10);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                pdt5 = PDT.A01(this, c4i3, 29);
                Object obj362 = pdt5.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i8 = pdt5.A01;
                obj11 = obj362;
                if (i8 == 0) {
                }
                break;
            case 38:
                if (c4i3 instanceof PDT) {
                    z7 = true;
                    break;
                }
                z7 = false;
                if (z7) {
                    PDT pdt21 = (PDT) c4i3;
                    int i33 = pdt21.A01;
                    if ((i33 & Integer.MIN_VALUE) != 0) {
                        pdt21.A01 = i33 - Integer.MIN_VALUE;
                        pdt7 = pdt21;
                        Object obj38 = pdt7.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i7 = pdt7.A01;
                        obj11 = obj38;
                        pdt6 = pdt7;
                        obj2 = obj38;
                        if (i7 != 0) {
                            if (i7 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj11);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN11 = (InterfaceC27419DsN) this.A01;
                        C02460Cn A006 = C02460Cn.A00(this.A00, obj14);
                        PDT.A03(pdt6);
                        interfaceC27419DsN5 = interfaceC27419DsN11;
                        pdt11 = pdt6;
                        obj10 = A006;
                        emit = interfaceC27419DsN5.emit(obj10, pdt11);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                pdt7 = PDT.A01(this, c4i3, 30);
                Object obj382 = pdt7.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i7 = pdt7.A01;
                obj11 = obj382;
                pdt6 = pdt7;
                obj2 = obj382;
                if (i7 != 0) {
                }
                AnonymousClass054.A01(obj2);
                InterfaceC27419DsN interfaceC27419DsN112 = (InterfaceC27419DsN) this.A01;
                C02460Cn A0062 = C02460Cn.A00(this.A00, obj14);
                PDT.A03(pdt6);
                interfaceC27419DsN5 = interfaceC27419DsN112;
                pdt11 = pdt6;
                obj10 = A0062;
                emit = interfaceC27419DsN5.emit(obj10, pdt11);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 39:
                if (c4i3 instanceof PDT) {
                    z6 = true;
                    break;
                }
                z6 = false;
                if (z6) {
                    PDT pdt22 = (PDT) c4i3;
                    int i34 = pdt22.A01;
                    if ((i34 & Integer.MIN_VALUE) != 0) {
                        pdt22.A01 = i34 - Integer.MIN_VALUE;
                        pdt5 = pdt22;
                        Object obj39 = pdt5.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i6 = pdt5.A01;
                        obj11 = obj39;
                        if (i6 == 0) {
                            if (i6 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj11);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj39);
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                        abstractC104744jr8 = (AbstractC104744jr8) obj14;
                        interfaceC27419DsN = interfaceC27419DsN;
                        pdt5 = pdt5;
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            if (!(abstractC104744jr8 instanceof C6PY)) {
                                throw AbstractC213519w.A1A();
                            }
                            PromptSummaryData promptSummaryData2 = (PromptSummaryData) this.A00;
                            Object obj40 = ((C6PY) abstractC104744jr8).A00;
                            if (promptSummaryData2 != null) {
                                Iterable iterable2 = (Iterable) obj40;
                                r5 = AbstractC213719y.A0w(iterable2);
                                Iterator it10 = iterable2.iterator();
                                while (it10.hasNext()) {
                                    A00 = ImagineGeneratedMedia.A00(promptSummaryData2, (ImagineGeneratedMedia) it10.next(), null, null, null, null, null, 8386559);
                                    r5.add(A00);
                                }
                            } else {
                                r5 = obj40;
                            }
                            List list9 = (List) r5;
                            A0w = AbstractC213719y.A0w(list9);
                            Iterator it11 = list9.iterator();
                            while (it11.hasNext()) {
                                A0w.add(new C47170Nih((ImagineGeneratedMedia) it11.next()));
                            }
                            PDT.A03(pdt5);
                            obj8 = A0w;
                            interfaceC27419DsN3 = interfaceC27419DsN;
                            pdt10 = pdt5;
                            emit = interfaceC27419DsN3.emit(obj8, pdt10);
                            if (emit == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                        A0w = Collections.singletonList(new C47169Nig((ImagineError) ((C47038NgN) abstractC104744jr8).A00));
                        PDT.A03(pdt5);
                        obj8 = A0w;
                        interfaceC27419DsN3 = interfaceC27419DsN;
                        pdt10 = pdt5;
                        emit = interfaceC27419DsN3.emit(obj8, pdt10);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                pdt5 = PDT.A01(this, c4i3, 32);
                Object obj392 = pdt5.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i6 = pdt5.A01;
                obj11 = obj392;
                if (i6 == 0) {
                }
                break;
            case 40:
                if (c4i3 instanceof PDT) {
                    z5 = true;
                    break;
                }
                z5 = false;
                if (z5) {
                    PDT pdt23 = (PDT) c4i3;
                    int i35 = pdt23.A01;
                    if ((i35 & Integer.MIN_VALUE) != 0) {
                        pdt23.A01 = i35 - Integer.MIN_VALUE;
                        pdt4 = pdt23;
                        Object obj41 = pdt4.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i5 = pdt4.A01;
                        obj11 = obj41;
                        pdt6 = pdt4;
                        obj2 = obj41;
                        if (i5 != 0) {
                            if (i5 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj11);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN1122 = (InterfaceC27419DsN) this.A01;
                        C02460Cn A00622 = C02460Cn.A00(this.A00, obj14);
                        PDT.A03(pdt6);
                        interfaceC27419DsN5 = interfaceC27419DsN1122;
                        pdt11 = pdt6;
                        obj10 = A00622;
                        emit = interfaceC27419DsN5.emit(obj10, pdt11);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                pdt4 = PDT.A01(this, c4i3, 33);
                Object obj412 = pdt4.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = pdt4.A01;
                obj11 = obj412;
                pdt6 = pdt4;
                obj2 = obj412;
                if (i5 != 0) {
                }
                AnonymousClass054.A01(obj2);
                InterfaceC27419DsN interfaceC27419DsN11222 = (InterfaceC27419DsN) this.A01;
                C02460Cn A006222 = C02460Cn.A00(this.A00, obj14);
                PDT.A03(pdt6);
                interfaceC27419DsN5 = interfaceC27419DsN11222;
                pdt11 = pdt6;
                obj10 = A006222;
                emit = interfaceC27419DsN5.emit(obj10, pdt11);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 41:
                if (c4i3 instanceof PDT) {
                    z4 = true;
                    break;
                }
                z4 = false;
                if (z4) {
                    PDT pdt24 = (PDT) c4i3;
                    int i36 = pdt24.A01;
                    if ((i36 & Integer.MIN_VALUE) != 0) {
                        pdt24.A01 = i36 - Integer.MIN_VALUE;
                        pdt3 = pdt24;
                        Object obj42 = pdt3.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i4 = pdt3.A01;
                        obj11 = obj42;
                        if (i4 == 0) {
                            if (i4 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj11);
                            return Unit.INSTANCE;
                        }
                        InterfaceC27419DsN A018 = A01(this, obj42);
                        C02460Cn c02460Cn = (C02460Cn) obj14;
                        C48718OMe c48718OMe = (C48718OMe) c02460Cn.first;
                        AbstractC47906Nuo abstractC47906Nuo = (AbstractC47906Nuo) c02460Cn.second;
                        InterfaceC23883BqS interfaceC23883BqS5 = ((ImagineGenerationImageRepository) this.A01).A0C;
                        do {
                            value2 = interfaceC23883BqS5.getValue();
                        } while (!interfaceC23883BqS5.AeT(value2, ImagineGenerationImageRepository.A03(c48718OMe, (C48305O4d) value2, abstractC47906Nuo, false)));
                        Unit unit2 = Unit.INSTANCE;
                        PDT.A03(pdt3);
                        interfaceC27419DsN5 = A018;
                        pdt11 = pdt3;
                        obj10 = unit2;
                        emit = interfaceC27419DsN5.emit(obj10, pdt11);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                pdt3 = PDT.A01(this, c4i3, 34);
                Object obj422 = pdt3.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = pdt3.A01;
                obj11 = obj422;
                if (i4 == 0) {
                }
                break;
            case 42:
                InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A00;
                interfaceC23883BqS = ((C45487MtS) this.A01).A0F;
                interfaceC102348j4H = interfaceC102348j4H2;
                interfaceC102348j4H.invoke(interfaceC23883BqS.getValue(), obj14);
                return Unit.INSTANCE;
            case 43:
                InterfaceC102348j4H interfaceC102348j4H3 = (InterfaceC102348j4H) this.A00;
                interfaceC23883BqS = ((C45486MtR) this.A01).A0N;
                interfaceC102348j4H = interfaceC102348j4H3;
                interfaceC102348j4H.invoke(interfaceC23883BqS.getValue(), obj14);
                return Unit.INSTANCE;
            case 44:
                PS9 ps9 = (PS9) obj14;
                ImagineEditCanvasRepository imagineEditCanvasRepository = ((C45486MtR) this.A01).A03;
                ImagineGeneratedMedia imagineGeneratedMedia = ((C48867OTu) this.A00).A02;
                imagineEditCanvasRepository.A08(ps9, imagineGeneratedMedia != null ? imagineGeneratedMedia.A08 : null);
                return Unit.INSTANCE;
            case 45:
                InterfaceC102348j4H interfaceC102348j4H4 = (InterfaceC102348j4H) this.A00;
                interfaceC23883BqS = ((C45479MtF) this.A01).A0E;
                interfaceC102348j4H = interfaceC102348j4H4;
                interfaceC102348j4H.invoke(interfaceC23883BqS.getValue(), obj14);
                return Unit.INSTANCE;
            case 46:
                if (c4i3 instanceof PDT) {
                    z3 = true;
                    break;
                }
                z3 = false;
                if (z3) {
                    PDT pdt25 = (PDT) c4i3;
                    int i37 = pdt25.A01;
                    if ((i37 & Integer.MIN_VALUE) != 0) {
                        pdt25.A01 = i37 - Integer.MIN_VALUE;
                        pdt2 = pdt25;
                        Object obj43 = pdt2.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i3 = pdt2.A01;
                        obj11 = obj43;
                        if (i3 == 0) {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj11);
                            return Unit.INSTANCE;
                        }
                        InterfaceC27419DsN A019 = A01(this, obj43);
                        AbstractC104744jr8 abstractC104744jr82 = (AbstractC104744jr8) obj14;
                        if (abstractC104744jr82 instanceof C6PY) {
                            InterfaceC51301Pd8 interfaceC51301Pd8 = (InterfaceC51301Pd8) AbstractC32166Gq1.A0r(abstractC104744jr82);
                            if (interfaceC51301Pd8 != null && (E49 = interfaceC51301Pd8.E49()) != null) {
                                ImmutableList DLE = E49.DLE();
                                ArrayList A0w2 = AbstractC213719y.A0w(DLE);
                                Iterator it12 = DLE.iterator();
                                while (it12.hasNext()) {
                                    InterfaceC51623Piw AHn = ((InterfaceC51300Pd7) it12.next()).AHn();
                                    InterfaceC51304PdB D6V = AHn.D6V();
                                    if (D6V != null) {
                                        ImmutableList Blj = D6V.Blj();
                                        r12 = AnonymousClass001.A11();
                                        Iterator it13 = Blj.iterator();
                                        while (it13.hasNext()) {
                                            InterfaceC51302Pd9 CjP = ((InterfaceC51303PdA) it13.next()).CjP();
                                            if (CjP != null) {
                                                r12.add(AbstractC48948OaU.A01(CjP.AHl()));
                                            }
                                        }
                                    } else {
                                        r12 = C92368fay.A00;
                                    }
                                    EnumC47744Ns0 A007 = EnumC47744Ns0.A00(AHn.getId());
                                    String id = AHn.getId();
                                    if (id == null) {
                                        id = "";
                                    }
                                    String Dj0 = AHn.Dj0();
                                    if (Dj0 == null) {
                                        Dj0 = "";
                                    }
                                    String valueOf4 = String.valueOf(AHn.DaL());
                                    try {
                                        enumC47472Nnb = EnumC47472Nnb.valueOf(AbstractC27617Dvx.A0b(valueOf4));
                                    } catch (IllegalArgumentException e2) {
                                        C15700sj.A0N("ImagineCanvasResponse", e2, C0PJ.A0c("Invalid layout type: ", valueOf4));
                                        enumC47472Nnb = EnumC47472Nnb.A03;
                                    }
                                    String valueOf5 = String.valueOf(AHn.DL9());
                                    try {
                                        String A0b = AbstractC27617Dvx.A0b(valueOf5);
                                        if (A0b.equals("H_SCROLL")) {
                                            num = C0PC.A00;
                                        } else if (!A0b.equals("V_SCROLL")) {
                                            throw AnonymousClass001.A0P(A0b);
                                            break;
                                        } else {
                                            num = C0PC.A01;
                                        }
                                    } catch (IllegalArgumentException e3) {
                                        C15700sj.A0N("ImagineCanvasResponse", e3, C0PJ.A0c("Invalid layout type: ", valueOf5));
                                        num = null;
                                    }
                                    C65054Vlt.A0y(enumC47472Nnb);
                                    OMa oMa = new OMa();
                                    oMa.A02 = A007;
                                    oMa.A04 = id;
                                    oMa.A06 = Dj0;
                                    oMa.A05 = null;
                                    oMa.A00 = -1;
                                    oMa.A01 = enumC47472Nnb;
                                    oMa.A03 = num;
                                    oMa.A07 = r12;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0w2.add(oMa);
                                }
                                InterfaceC51479PgZ E492 = interfaceC51301Pd8.E49();
                                InterfaceC51478PgY D9Q = E492 != null ? E492.D9Q() : null;
                                if (!A0w2.isEmpty()) {
                                    if (D9Q != null && D9Q.D9R()) {
                                        C50008Oul c50008Oul = ImagineCanvasNetworkService.A0A;
                                        C47064Ngp c47064Ngp = C47064Ngp.A00;
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343093399008648L)) {
                                            int D9S = D9Q.D9S();
                                            ?? c50206OyU = new C50206OyU();
                                            c50206OyU.A01 = A0w2;
                                            c50206OyU.A00 = D9S;
                                            c50208OyW2 = c50206OyU;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c50208OyW = c50208OyW2;
                                            PDT.A03(pdt2);
                                            interfaceC27419DsN5 = A019;
                                            pdt11 = pdt2;
                                            obj10 = c50208OyW;
                                            emit = interfaceC27419DsN5.emit(obj10, pdt11);
                                            if (emit == enumC23891Lj) {
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    }
                                    ?? c50204OyS = new C50204OyS();
                                    c50204OyS.A00 = A0w2;
                                    c50208OyW2 = c50204OyS;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c50208OyW = c50208OyW2;
                                    PDT.A03(pdt2);
                                    interfaceC27419DsN5 = A019;
                                    pdt11 = pdt2;
                                    obj10 = c50208OyW;
                                    emit = interfaceC27419DsN5.emit(obj10, pdt11);
                                    if (emit == enumC23891Lj) {
                                    }
                                    return Unit.INSTANCE;
                                }
                            }
                        } else if (!(abstractC104744jr82 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        c50208OyW = C50208OyW.A00;
                        PDT.A03(pdt2);
                        interfaceC27419DsN5 = A019;
                        pdt11 = pdt2;
                        obj10 = c50208OyW;
                        emit = interfaceC27419DsN5.emit(obj10, pdt11);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                pdt2 = PDT.A01(this, c4i3, 36);
                Object obj432 = pdt2.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i3 = pdt2.A01;
                obj11 = obj432;
                if (i3 == 0) {
                }
                break;
            case 47:
                if (c4i3 instanceof PDT) {
                    z2 = true;
                    break;
                }
                z2 = false;
                if (z2) {
                    A012 = (PDT) c4i3;
                    int i38 = A012.A01;
                    if ((i38 & Integer.MIN_VALUE) != 0) {
                        A012.A01 = i38 - Integer.MIN_VALUE;
                        Object obj44 = A012.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i2 = A012.A01;
                        obj11 = obj44;
                        if (i2 == 0) {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj11);
                            return Unit.INSTANCE;
                        }
                        InterfaceC27419DsN A0110 = A01(this, obj44);
                        C49250Ogn c49250Ogn = (C49250Ogn) obj14;
                        Object A02 = c49250Ogn.A01 != null ? C50213Oyc.A00 : ImagineNetworkService.A02((InterfaceC51321PdS) ((InterfaceC87874aG) c49250Ogn.A00.DGc()));
                        PDT.A03(A012);
                        emit = A0110.emit(A02, A012);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                A012 = PDT.A01(this, c4i3, 43);
                Object obj442 = A012.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i2 = A012.A01;
                obj11 = obj442;
                if (i2 == 0) {
                }
                break;
            case 48:
                if (c4i3 instanceof PDT) {
                    z = true;
                    break;
                }
                z = false;
                if (z) {
                    PDT pdt26 = (PDT) c4i3;
                    int i39 = pdt26.A01;
                    if ((i39 & Integer.MIN_VALUE) != 0) {
                        pdt26.A01 = i39 - Integer.MIN_VALUE;
                        pdt = pdt26;
                        Object obj45 = pdt.A07;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = pdt.A01;
                        obj11 = obj45;
                        if (i == 0) {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj11);
                            return Unit.INSTANCE;
                        }
                        A01 = A01(this, obj45);
                        AbstractC104744jr8 abstractC104744jr83 = (AbstractC104744jr8) obj14;
                        if (abstractC104744jr83 instanceof C6PY) {
                            r4 = ImagineNetworkService.A02((InterfaceC51321PdS) AbstractC32166Gq1.A0r(abstractC104744jr83));
                        } else {
                            if (!(abstractC104744jr83 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            r4 = C50213Oyc.A00;
                        }
                        PDT.A03(pdt);
                        interfaceC27419DsN5 = A01;
                        pdt11 = pdt;
                        obj10 = r4;
                        emit = interfaceC27419DsN5.emit(obj10, pdt11);
                        if (emit == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                pdt = PDT.A01(this, c4i3, 44);
                Object obj452 = pdt.A07;
                enumC23891Lj = EnumC23891Lj.A02;
                i = pdt.A01;
                obj11 = obj452;
                if (i == 0) {
                }
                break;
            case 49:
                String str16 = (String) obj14;
                if (str16 != null) {
                    C58792yF c58792yF2 = (C58792yF) this.A00;
                    DeterministicThreadAIAskMetaAiViewModel deterministicThreadAIAskMetaAiViewModel = (DeterministicThreadAIAskMetaAiViewModel) this.A01;
                    c58792yF2.element = str16;
                    InterfaceC23883BqS interfaceC23883BqS6 = deterministicThreadAIAskMetaAiViewModel.A06;
                    do {
                        value = interfaceC23883BqS6.getValue();
                        c47194Nj7 = new C47194Nj7();
                        c47194Nj7.A00 = str16;
                    } while (!OLM.A00((OLM) value, c47194Nj7, value, interfaceC23883BqS6));
                }
                return Unit.INSTANCE;
            case 50:
                int i40 = ((C45205MoO) obj14).A0F ? 2132024175 : 2132024160;
                function1 = (Function1) this.A00;
                string = ((Fragment) this.A01).requireContext().getString(i40);
                function1.invoke(string);
                return Unit.INSTANCE;
            case 51:
                OMI omi = (OMI) obj14;
                List<C48693OLe> list10 = omi.A04;
                OTR otr = omi.A00;
                if (!list10.isEmpty()) {
                    WriteWithAICreationViewModel writeWithAICreationViewModel = (WriteWithAICreationViewModel) this.A01;
                    InterfaceC50948PTm interfaceC50948PTm = (InterfaceC50948PTm) this.A00;
                    ArrayList A0w3 = AbstractC213719y.A0w(list10);
                    for (C48693OLe c48693OLe : list10) {
                        int i41 = c48693OLe.A00;
                        C48694OLf c48694OLf = c48693OLe.A01;
                        C50308P1a c50308P1a = new C50308P1a();
                        c50308P1a.A00 = i41;
                        c50308P1a.A01 = c48694OLf;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w3.add(c50308P1a);
                    }
                    WriteWithAICreationViewModel.A07(writeWithAICreationViewModel, interfaceC50948PTm, omi.A01, omi.A02, omi.A03, null, A0w3, true, true, false);
                }
                WriteWithAICreationViewModel.A04((WriteWithAICreationViewModel) this.A01, otr);
                return Unit.INSTANCE;
            case 52:
                return A02(AnonymousClass001.A00(obj14), c4i3);
        }
    }
}
