package com.meta.metaai.shared.nux.data;

import X.AbstractC104744jr8;
import X.AbstractC213519w;
import X.AbstractC45136MnF;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C47038NgN;
import X.C47064Ngp;
import X.C4I3;
import X.C65054Vlt;
import X.C66z;
import X.C6PY;
import X.EnumC23891Lj;
import X.EnumC47589NpU;
import X.InterfaceC51338Pdk;
import X.InterfaceC51339Pdl;
import X.PDW;
import X.PTU;
import X.PVK;
import android.app.Application;
import com.meta.metaai.shared.nux.service.MetaAINuxNetworkService;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MetaAINuxRepository {
    public final Application A00;
    public final PTU A01;
    public final MetaAINuxNetworkService A02;

    @NeverInline
    public /* synthetic */ MetaAINuxRepository(Application application, PTU ptu) {
        PVK A00 = C66z.A00(ptu);
        MetaAINuxNetworkService metaAINuxNetworkService = new MetaAINuxNetworkService();
        metaAINuxNetworkService.A01 = ptu;
        metaAINuxNetworkService.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65054Vlt.A13(application);
        this.A00 = application;
        this.A01 = ptu;
        this.A02 = metaAINuxNetworkService;
    }

    public static final Object A00(MetaAINuxRepository metaAINuxRepository, EnumC47589NpU enumC47589NpU, C4I3 c4i3) {
        if (enumC47589NpU == EnumC47589NpU.A09) {
            return AnonymousClass001.A0M();
        }
        C65054Vlt.A17(enumC47589NpU, 0);
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        metaAINuxRepository.A00.getSharedPreferences("MetaAINuxImpressionCache", 0).edit().putBoolean(A01(enumC47589NpU), true).commit();
        return metaAINuxRepository.A02.A02(enumC47589NpU, c4i3);
    }

    public static final String A01(EnumC47589NpU enumC47589NpU) {
        switch (enumC47589NpU.ordinal()) {
            case 0:
                return "IMAGINE";
            case 1:
            case 9:
            case 11:
            case 12:
            case 17:
                return "RESPONSE_CARD";
            case 2:
                return "WRITE_WITH_AI";
            case 3:
                return "WRITE_WITH_AI_MMLLM";
            case 4:
                return "IMAGINE_EDIT";
            case 5:
                return "IMAGINE_EDIT_BACKDROP";
            case 6:
                return "WRITE_WITH_AI_E2EE";
            case 7:
                return "IG_STORIES_AI_CREATIVE_TOOLS";
            case 8:
                return "MUSIC_ASSISTANT";
            case 10:
                return "FAB_VOICE";
            case 13:
            case 14:
            case 16:
            case 18:
                return "";
            case 15:
                return "AIR_1444";
            default:
                throw AbstractC213519w.A1A();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(EnumC47589NpU enumC47589NpU, C4I3 c4i3) {
        PDW A03;
        int i;
        Object obj;
        Object obj2;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 97) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    boolean z = false;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        if (enumC47589NpU != EnumC47589NpU.A09) {
                            MetaAINuxNetworkService metaAINuxNetworkService = this.A02;
                            PDW.A06(A03, 1);
                            obj3 = metaAINuxNetworkService.A01(enumC47589NpU, A03);
                            if (obj3 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Boolean.valueOf(z);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    obj = (AbstractC104744jr8) obj3;
                    if (!(obj instanceof C6PY)) {
                        InterfaceC51338Pdk E6Y = ((InterfaceC51339Pdl) ((C6PY) obj).A00).E6Y();
                        obj = AbstractC45136MnF.A0c(E6Y != null ? E6Y.C5I() : false);
                    } else if (!(obj instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!(obj instanceof C6PY)) {
                        obj2 = ((C6PY) obj).A00;
                    } else {
                        if (!(obj instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        obj2 = false;
                    }
                    z = AnonymousClass001.A1T(obj2);
                    return Boolean.valueOf(z);
                }
            }
        }
        A03 = PDW.A03(this, c4i3, 97);
        Object obj32 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        boolean z2 = false;
        if (i != 0) {
        }
        obj = (AbstractC104744jr8) obj32;
        if (!(obj instanceof C6PY)) {
        }
        if (!(obj instanceof C6PY)) {
        }
        z2 = AnonymousClass001.A1T(obj2);
        return Boolean.valueOf(z2);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(EnumC47589NpU enumC47589NpU, C4I3 c4i3) {
        PDW A03;
        int i;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 98) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (enumC47589NpU != EnumC47589NpU.A09) {
                            MetaAINuxNetworkService metaAINuxNetworkService = this.A02;
                            PDW.A06(A03, 1);
                            if (metaAINuxNetworkService.A03(enumC47589NpU, A03) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = PDW.A03(this, c4i3, 98);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    public final boolean A04() {
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        return this.A00.getSharedPreferences("MetaAINuxImpressionCache", 0).getBoolean("topical_results_long_press_tooltip", false);
    }
}
