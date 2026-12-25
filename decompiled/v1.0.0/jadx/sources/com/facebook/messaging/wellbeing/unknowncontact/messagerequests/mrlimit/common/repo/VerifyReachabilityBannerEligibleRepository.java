package com.facebook.messaging.wellbeing.unknowncontact.messagerequests.mrlimit.common.repo;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC32166Gq1;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C009504z;
import X.C13Y;
import X.C1G9;
import X.C1K3;
import X.C1K5;
import X.C1M9;
import X.C29976Fm6;
import X.C29C;
import X.C4I3;
import X.C53084QMx;
import X.C54173QrE;
import X.C54879R9x;
import X.C55684Rhh;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC66013Wj;
import X.SLV;
import X.SO4;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.mrlimit.common.repo.local.VerifyReachabilityBannerEligibleLocalDataSource;
import kotlin.Unit;

/* loaded from: classes11.dex */
public final class VerifyReachabilityBannerEligibleRepository {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C29C c29c, C4I3 c4i3, long j) {
        SLV slv;
        int i;
        EnumC66013Wj enumC66013Wj;
        Object obj;
        EnumC66013Wj enumC66013Wj2;
        C29C c29c2;
        long j2 = j;
        C29C c29c3 = c29c;
        if (c4i3 instanceof SLV) {
            slv = (SLV) c4i3;
            if (slv.$t == 1) {
                int i2 = slv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    slv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = slv.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = slv.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        switch (c29c3) {
                            case REACHABLE:
                                enumC66013Wj = EnumC66013Wj.A02;
                                break;
                            case REACHABLE_INVITE_BANNER:
                                enumC66013Wj = EnumC66013Wj.A03;
                                break;
                            case UNREACHABLE_USER_TYPE:
                                enumC66013Wj = EnumC66013Wj.A0F;
                                break;
                            case UNREACHABLE_ADULT_TYPE:
                                enumC66013Wj = EnumC66013Wj.A06;
                                break;
                            case UNREACHABLE_INTEROP_THIRD_PARTY_USER:
                                enumC66013Wj = EnumC66013Wj.A08;
                                break;
                            case UNREACHABLE_INTEROP_USER_OPT_OUT:
                                enumC66013Wj = EnumC66013Wj.A09;
                                break;
                            case UNREACHABLE_INTEROP_THIRD_PARTY_APP_NOT_SUPPORTED:
                                enumC66013Wj = EnumC66013Wj.A07;
                                break;
                            case UNREACHABLE_INTEROP_USER_REMOVED_THIRD_PARTY_APP:
                                enumC66013Wj = EnumC66013Wj.A0A;
                                break;
                            case UNREACHABLE_INVITE_BLOCK:
                                enumC66013Wj = EnumC66013Wj.A0B;
                                break;
                            case UNREACHABLE_MESSAGE_REQUESTS_LIMIT_BLOCK:
                                enumC66013Wj = EnumC66013Wj.A0D;
                                break;
                            case UNREACHABLE_REACHABILITY_SETTINGS_UPSELL_ELIGIBLE:
                                enumC66013Wj = EnumC66013Wj.A0E;
                                break;
                            case REACHABLE_INVITE_MODEL_TEXT_ONLY:
                                enumC66013Wj = EnumC66013Wj.A04;
                                break;
                            case REACHABLE_INVITE_MODEL_TEXT_ONLY_AND_BANNER:
                                enumC66013Wj = EnumC66013Wj.A05;
                                break;
                            case UNREACHABLE_INVITE_MODEL_BLOCK_COMPOSER:
                                enumC66013Wj = EnumC66013Wj.A0C;
                                break;
                            default:
                                throw AnonymousClass002.A0I(c29c3, "No GraphQL mapping for ");
                        }
                        C54173QrE c54173QrE = (C54173QrE) AbstractC213519w.A0l(this.A02);
                        String valueOf = String.valueOf(j2);
                        String obj3 = enumC66013Wj.toString();
                        slv.A02 = c29c3;
                        slv.A01 = j2;
                        slv.A00 = 1;
                        C1M9 A04 = C1G9.A04(slv, 1);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(obj3, 1);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, valueOf, "contact_id");
                        C009504z.A01(A0H, obj3, "contact_reachability_status_type");
                        GraphQlQueryParamSet.A00(A0H, A0M, "input");
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C53084QMx.class, "MessengerVerifyReachabilityStatusQuery", null, "fbandroid", SO4.A00, -651919041, 0, 1218091408L, 1218091408L, false));
                        C54879R9x c54879R9x = c54173QrE.A00;
                        AbstractC32166Gq1.A0T(c54879R9x.A00, 1).Auf(new C29976Fm6(A04, 20), new C55684Rhh(A04, 1), A0J, c54173QrE.A01);
                        obj2 = A04.A0E();
                        obj = c29c3;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        j2 = slv.A01;
                        Object obj4 = slv.A02;
                        AnonymousClass054.A01(obj2);
                        obj = obj4;
                    }
                    enumC66013Wj2 = (EnumC66013Wj) obj2;
                    if (enumC66013Wj2 != null) {
                        throw AnonymousClass001.A0R("Server returned null reachability status");
                    }
                    switch (enumC66013Wj2.ordinal()) {
                        case 8:
                            c29c2 = C29C.REACHABLE;
                            break;
                        case 9:
                            c29c2 = C29C.REACHABLE_INVITE_BANNER;
                            break;
                        case 10:
                            c29c2 = C29C.REACHABLE_INVITE_MODEL_TEXT_ONLY;
                            break;
                        case 11:
                            c29c2 = C29C.REACHABLE_INVITE_MODEL_TEXT_ONLY_AND_BANNER;
                            break;
                        case 12:
                            c29c2 = C29C.UNREACHABLE_ADULT_TYPE;
                            break;
                        case 13:
                        case 21:
                        case 22:
                        case 24:
                        case 25:
                        case 26:
                        case 27:
                        default:
                            throw AbstractC213819z.A0P(enumC66013Wj2, "No local mapping for server status ");
                        case 14:
                            c29c2 = C29C.UNREACHABLE_INTEROP_THIRD_PARTY_APP_NOT_SUPPORTED;
                            break;
                        case 15:
                            c29c2 = C29C.UNREACHABLE_INTEROP_THIRD_PARTY_USER;
                            break;
                        case 16:
                            c29c2 = C29C.UNREACHABLE_INTEROP_USER_OPT_OUT;
                            break;
                        case 17:
                            c29c2 = C29C.UNREACHABLE_INTEROP_USER_REMOVED_THIRD_PARTY_APP;
                            break;
                        case 18:
                            c29c2 = C29C.UNREACHABLE_INVITE_BLOCK;
                            break;
                        case 19:
                            c29c2 = C29C.UNREACHABLE_INVITE_MODEL_BLOCK_COMPOSER;
                            break;
                        case 20:
                            c29c2 = C29C.UNREACHABLE_MESSAGE_REQUESTS_LIMIT_BLOCK;
                            break;
                        case 23:
                            c29c2 = C29C.UNREACHABLE_REACHABILITY_SETTINGS_UPSELL_ELIGIBLE;
                            break;
                        case 28:
                            c29c2 = C29C.UNREACHABLE_USER_TYPE;
                            break;
                    }
                    if (c29c2 != obj) {
                        VerifyReachabilityBannerEligibleLocalDataSource verifyReachabilityBannerEligibleLocalDataSource = (VerifyReachabilityBannerEligibleLocalDataSource) AbstractC213519w.A0l(this.A01);
                        Integer num = c29c2.mValue;
                        C65054Vlt.A0r(num);
                        int intValue = num.intValue();
                        slv.A02 = null;
                        slv.A03 = null;
                        slv.A01 = j2;
                        slv.A00 = 2;
                        if (verifyReachabilityBannerEligibleLocalDataSource.A00(slv, intValue, j2) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        slv = new SLV(this, c4i3, 1);
        Object obj22 = slv.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = slv.A00;
        if (i != 0) {
        }
        enumC66013Wj2 = (EnumC66013Wj) obj22;
        if (enumC66013Wj2 != null) {
        }
    }
}
