package X;

import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.lHe, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109164lHe extends AbstractC110283laX {
    public static final C21577Akf A0c = AbstractC32165Gq0.A0o("deltaNoOp", (byte) 12, 1);
    public static final C21577Akf A0Y = AbstractC108978lEZ.A0K("deltaNewMessage", (byte) 12);
    public static final C21577Akf A0X = AbstractC32165Gq0.A0n("deltaNewGroupThread", (byte) 12);
    public static final C21577Akf A0S = AbstractC32166Gq1.A0h("deltaMarkRead", (byte) 12);
    public static final C21577Akf A0T = AbstractC108978lEZ.A0L("deltaMarkUnread", (byte) 12);
    public static final C21577Akf A0U = AbstractC108978lEZ.A0M("deltaMessageDelete", (byte) 12);
    public static final C21577Akf A0s = AbstractC108978lEZ.A0N("deltaThreadDelete", (byte) 12);
    public static final C21577Akf A0g = AbstractC108978lEZ.A0O("deltaParticipantsAddedToGroupThread", (byte) 12);
    public static final C21577Akf A0h = AbstractC108978lEZ.A0P("deltaParticipantLeftGroupThread", (byte) 12);
    public static final C21577Akf A0x = AbstractC32165Gq0.A0o("deltaThreadName", (byte) 12, 10);
    public static final C21577Akf A0v = AbstractC32165Gq0.A0o("deltaThreadImage", (byte) 12, 11);
    public static final C21577Akf A0w = AbstractC108978lEZ.A0J("deltaThreadMuteSettings", (byte) 12);
    public static final C21577Akf A0r = AbstractC108978lEZ.A0R("deltaThreadAction", (byte) 12);
    public static final C21577Akf A0t = AbstractC108978lEZ.A0S("deltaThreadFolder", (byte) 12);
    public static final C21577Akf A0n = AbstractC32165Gq0.A0o("deltaRTCEventLog", (byte) 12, 15);
    public static final C21577Akf A0y = AbstractC108978lEZ.A0T("deltaVideoCall", (byte) 12);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0U("deltaAdminTextMessage", (byte) 12);
    public static final C21577Akf A0J = AbstractC108978lEZ.A0V("deltaForcedFetch", (byte) 12);
    public static final C21577Akf A0k = AbstractC32165Gq0.A0o("deltaReadReceipt", (byte) 12, 19);
    public static final C21577Akf A09 = AbstractC32165Gq0.A0o("deltaBroadcastMessage", (byte) 12, 20);
    public static final C21577Akf A0R = AbstractC32165Gq0.A0o("deltaMarkFolderSeen", (byte) 12, 21);
    public static final C21577Akf A0p = AbstractC32165Gq0.A0o("deltaSentMessage", (byte) 12, 22);
    public static final C21577Akf A0i = AbstractC32165Gq0.A0o("deltaPinnedGroups", (byte) 12, 23);
    public static final C21577Akf A0f = AbstractC32165Gq0.A0o("deltaPageAdminReply", (byte) 12, 24);
    public static final C21577Akf A0G = AbstractC32165Gq0.A0o("deltaDeliveryReceipt", (byte) 12, 25);
    public static final C21577Akf A0d = AbstractC32165Gq0.A0o("deltaP2PPaymentMessage", (byte) 12, 26);
    public static final C21577Akf A0I = AbstractC32165Gq0.A0o("deltaFolderCount", (byte) 12, 27);
    public static final C21577Akf A0e = AbstractC32165Gq0.A0o("deltaPagesManagerEvent", (byte) 12, 28);
    public static final C21577Akf A0b = AbstractC32165Gq0.A0o("deltaNotificationSettings", (byte) 12, 29);
    public static final C21577Akf A0m = AbstractC32165Gq0.A0o("deltaReplaceMessage", (byte) 12, 30);
    public static final C21577Akf A0z = AbstractC32165Gq0.A0o("deltaZeroRating", (byte) 12, 31);
    public static final C21577Akf A0V = AbstractC32165Gq0.A0o("deltaMontageMessage", (byte) 12, 32);
    public static final C21577Akf A0L = AbstractC32165Gq0.A0o("deltaGenieMessage", (byte) 12, 33);
    public static final C21577Akf A0K = AbstractC32165Gq0.A0o("deltaGenericMapMutation", (byte) 12, 34);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("deltaAdminAddedToGroupThread", (byte) 12, 35);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("deltaAdminRemovedFromGroupThread", (byte) 12, 36);
    public static final C21577Akf A0o = AbstractC32165Gq0.A0o("deltaRtcCallData", (byte) 12, 37);
    public static final C21577Akf A0Q = AbstractC32165Gq0.A0o("deltaJoinableMode", (byte) 12, 38);
    public static final C21577Akf A07 = AbstractC32165Gq0.A0o("deltaApprovalMode", (byte) 12, 39);
    public static final C21577Akf A08 = AbstractC32165Gq0.A0o("deltaApprovalQueue", (byte) 12, 40);
    public static final C21577Akf A06 = AbstractC32165Gq0.A0o("deltaAmendMessage", (byte) 12, 41);
    public static final C21577Akf A0B = AbstractC32165Gq0.A0o("deltaClientPayload", (byte) 12, 42);
    public static final C21577Akf A0a = AbstractC32165Gq0.A0o("deltaNonPersistedPayload", (byte) 12, 43);
    public static final C21577Akf A0N = AbstractC32165Gq0.A0o("deltaGroupThreadHistory", (byte) 12, 44);
    public static final C21577Akf A0O = AbstractC32165Gq0.A0o("deltaGroupThreadSubscribeMetadataSync", (byte) 12, 45);
    public static final C21577Akf A0C = AbstractC32165Gq0.A0o("deltaCreateNewUser", (byte) 12, 46);
    public static final C21577Akf A0l = AbstractC32165Gq0.A0o("deltaRecallMessage", (byte) 12, 47);
    public static final C21577Akf A0W = AbstractC32165Gq0.A0o("deltaMutateMessageTags", (byte) 12, 48);
    public static final C21577Akf A0q = AbstractC32165Gq0.A0o("deltaSetThreadMetadata", (byte) 12, 49);
    public static final C21577Akf A0u = AbstractC32165Gq0.A0o("deltaThreadHistoryDelete", (byte) 12, 50);
    public static final C21577Akf A0Z = AbstractC32165Gq0.A0o("deltaNewRavenMessage", (byte) 12, 51);
    public static final C21577Akf A0H = AbstractC32165Gq0.A0o("deltaDemoteInteropThread", (byte) 12, 52);
    public static final C21577Akf A0P = AbstractC32165Gq0.A0o("deltaIGMarkThreadUnread", (byte) 12, 53);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("deltaAllParticipantsRemoved", (byte) 12, 54);
    public static final C21577Akf A0E = AbstractC32165Gq0.A0o("deltaCreateReaction", (byte) 12, 55);
    public static final C21577Akf A0F = AbstractC32165Gq0.A0o("deltaDeleteReaction", (byte) 12, 56);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("deltaAddPollVote", (byte) 12, 57);
    public static final C21577Akf A0j = AbstractC32165Gq0.A0o("deltaRavenAction", (byte) 12, 58);
    public static final C21577Akf A0D = AbstractC32165Gq0.A0o("deltaCreateOneOnOneThread", (byte) 12, 59);
    public static final C21577Akf A0A = AbstractC32165Gq0.A0o("deltaChangeMailboxStatus", (byte) 12, 1001);
    public static final C21577Akf A0M = AbstractC32165Gq0.A0o("deltaGlobalMessageDelete", (byte) 12, 1002);
    public static final java.util.Map A00 = AnonymousClass001.A14();

    public static Object A00(C109164lHe c109164lHe, int i) {
        int i2 = c109164lHe.setField_;
        if (i2 == i) {
            return c109164lHe.value_;
        }
        throw AbstractC110283laX.A07(c109164lHe.getFieldDesc(i2), c109164lHe.getFieldDesc(i).A01);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    public static Object A01(C21577Akf c21577Akf, AbstractC110078lXE abstractC110078lXE, int i) {
        C110528leU c110528leU;
        C110503le5 c110503le5;
        switch (i) {
            case 30:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList = null;
                    C110637lgF c110637lgF = null;
                    String str = null;
                    Long l = null;
                    Long l2 = null;
                    HashMap hashMap = null;
                    Integer num = null;
                    ArrayList arrayList2 = null;
                    while (true) {
                        C21577Akf A0d2 = abstractC110078lXE.A0d();
                        byte b = A0d2.A00;
                        if (b == 0) {
                            abstractC110078lXE.A0l();
                            C110498le0 c110498le0 = new C110498le0();
                            c110498le0.newMessage = c110637lgF;
                            c110498le0.replacedMessageId = str;
                            c110498le0.irisSeqId = l;
                            c110498le0.tqSeqId = l2;
                            c110498le0.requestContext = hashMap;
                            c110498le0.randomNonce = num;
                            c110498le0.irisTags = arrayList2;
                            c110498le0.metaTags = arrayList;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (c110637lgF == null) {
                                throw C109145lHL.A02(c110498le0, "Required field 'newMessage' was not present! Struct: ");
                            }
                            if (str == null) {
                                throw C109145lHL.A02(c110498le0, "Required field 'replacedMessageId' was not present! Struct: ");
                            }
                            return c110498le0;
                        }
                        short s = A0d2.A03;
                        if (s != 1) {
                            if (s != 2) {
                                if (s != 1000) {
                                    int i2 = 0;
                                    if (s != 1012) {
                                        if (s != 1013) {
                                            switch (s) {
                                                case 1015:
                                                    if (b == 15) {
                                                        int A072 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                        arrayList2 = AbstractC32166Gq1.A1C(A072);
                                                        if (A072 < 0) {
                                                            break;
                                                        } else {
                                                            while (i2 < A072) {
                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList2);
                                                                i2++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                        break;
                                                    }
                                                case 1016:
                                                    if (b == 15) {
                                                        int A073 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                        arrayList = AbstractC32166Gq1.A1C(A073);
                                                        if (A073 < 0) {
                                                            break;
                                                        } else {
                                                            while (i2 < A073) {
                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList);
                                                                i2++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                        break;
                                                    }
                                                case 1017:
                                                    if (b == 10) {
                                                        l2 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                        break;
                                                    }
                                                default:
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                                                    break;
                                            }
                                        } else if (b == 8) {
                                            num = AbstractC110078lXE.A09(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                                        }
                                    } else if (b == 13) {
                                        int A062 = AbstractC110078lXE.A06(abstractC110078lXE);
                                        hashMap = AbstractC108978lEZ.A1U(A062);
                                        if (A062 < 0) {
                                            break;
                                        } else {
                                            while (i2 < A062) {
                                                AbstractC110078lXE.A0L(abstractC110078lXE, hashMap);
                                                i2++;
                                            }
                                        }
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                    }
                                } else if (b == 10) {
                                    l = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                                }
                            } else if (b == 11) {
                                str = abstractC110078lXE.A0h();
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                            }
                        } else if (b == 12) {
                            c110637lgF = C110637lgF.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                        }
                    }
                    AbstractC110078lXE.A0A();
                    throw C0PS.createAndThrow();
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 31:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList3 = null;
                    Integer num2 = null;
                    Long l3 = null;
                    Long l4 = null;
                    HashMap hashMap2 = null;
                    Integer num3 = null;
                    ArrayList arrayList4 = null;
                    while (true) {
                        C21577Akf A0d3 = abstractC110078lXE.A0d();
                        byte b2 = A0d3.A00;
                        if (b2 == 0) {
                            abstractC110078lXE.A0l();
                            C110488ldq c110488ldq = new C110488ldq();
                            c110488ldq.numFreeMessagesRemaining = num2;
                            c110488ldq.irisSeqId = l3;
                            c110488ldq.tqSeqId = l4;
                            c110488ldq.requestContext = hashMap2;
                            c110488ldq.randomNonce = num3;
                            c110488ldq.irisTags = arrayList4;
                            c110488ldq.metaTags = arrayList3;
                            c110503le5 = c110488ldq;
                        } else {
                            short s2 = A0d3.A03;
                            if (s2 != 1) {
                                if (s2 != 1000) {
                                    int i3 = 0;
                                    if (s2 != 1012) {
                                        if (s2 != 1013) {
                                            switch (s2) {
                                                case 1015:
                                                    if (b2 == 15) {
                                                        int A074 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                        arrayList4 = AbstractC32166Gq1.A1C(A074);
                                                        if (A074 < 0) {
                                                            break;
                                                        } else {
                                                            while (i3 < A074) {
                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList4);
                                                                i3++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                        break;
                                                    }
                                                case 1016:
                                                    if (b2 == 15) {
                                                        int A075 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                        arrayList3 = AbstractC32166Gq1.A1C(A075);
                                                        if (A075 < 0) {
                                                            break;
                                                        } else {
                                                            while (i3 < A075) {
                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList3);
                                                                i3++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                        break;
                                                    }
                                                case 1017:
                                                    if (b2 == 10) {
                                                        l4 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                        break;
                                                    }
                                                default:
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                    break;
                                            }
                                        } else if (b2 == 8) {
                                            num3 = AbstractC110078lXE.A09(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                        }
                                    } else if (b2 == 13) {
                                        int A063 = AbstractC110078lXE.A06(abstractC110078lXE);
                                        hashMap2 = AbstractC108978lEZ.A1U(A063);
                                        if (A063 < 0) {
                                            break;
                                        } else {
                                            while (i3 < A063) {
                                                AbstractC110078lXE.A0L(abstractC110078lXE, hashMap2);
                                                i3++;
                                            }
                                        }
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                    }
                                } else if (b2 == 10) {
                                    l3 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                }
                            } else if (b2 == 8) {
                                num2 = AbstractC110078lXE.A09(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                            }
                        }
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c110503le5;
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 32:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList5 = null;
                    C110637lgF c110637lgF2 = null;
                    String str2 = null;
                    Long l5 = null;
                    Long l6 = null;
                    HashMap hashMap3 = null;
                    Integer num4 = null;
                    ArrayList arrayList6 = null;
                    while (true) {
                        C21577Akf A0d4 = abstractC110078lXE.A0d();
                        byte b3 = A0d4.A00;
                        if (b3 == 0) {
                            abstractC110078lXE.A0l();
                            C110495ldx c110495ldx = new C110495ldx();
                            c110495ldx.newMessage = c110637lgF2;
                            c110495ldx.frameStyle = str2;
                            c110495ldx.irisSeqId = l5;
                            c110495ldx.tqSeqId = l6;
                            c110495ldx.requestContext = hashMap3;
                            c110495ldx.randomNonce = num4;
                            c110495ldx.irisTags = arrayList6;
                            c110495ldx.metaTags = arrayList5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c110528leU = c110495ldx;
                            if (c110637lgF2 == null) {
                                throw C38122Jbt.A00(c110495ldx, "Required field 'newMessage' was not present! Struct: ");
                            }
                        } else {
                            short s3 = A0d4.A03;
                            if (s3 != 1) {
                                if (s3 != 2) {
                                    if (s3 != 1000) {
                                        int i4 = 0;
                                        if (s3 != 1012) {
                                            if (s3 != 1013) {
                                                switch (s3) {
                                                    case 1015:
                                                        if (b3 == 15) {
                                                            int A076 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                            arrayList6 = AbstractC32166Gq1.A1C(A076);
                                                            if (A076 < 0) {
                                                                break;
                                                            } else {
                                                                while (i4 < A076) {
                                                                    AbstractC110078lXE.A0I(abstractC110078lXE, arrayList6);
                                                                    i4++;
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                                            break;
                                                        }
                                                    case 1016:
                                                        if (b3 == 15) {
                                                            int A077 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                            arrayList5 = AbstractC32166Gq1.A1C(A077);
                                                            if (A077 < 0) {
                                                                break;
                                                            } else {
                                                                while (i4 < A077) {
                                                                    AbstractC110078lXE.A0I(abstractC110078lXE, arrayList5);
                                                                    i4++;
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                                            break;
                                                        }
                                                    case 1017:
                                                        if (b3 == 10) {
                                                            l6 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                            break;
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                                            break;
                                                        }
                                                    default:
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                                        break;
                                                }
                                            } else if (b3 == 8) {
                                                num4 = AbstractC110078lXE.A09(abstractC110078lXE);
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                            }
                                        } else if (b3 == 13) {
                                            int A064 = AbstractC110078lXE.A06(abstractC110078lXE);
                                            hashMap3 = AbstractC108978lEZ.A1U(A064);
                                            if (A064 < 0) {
                                                break;
                                            } else {
                                                while (i4 < A064) {
                                                    AbstractC110078lXE.A0L(abstractC110078lXE, hashMap3);
                                                    i4++;
                                                }
                                            }
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                        }
                                    } else if (b3 == 10) {
                                        l5 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                    }
                                } else if (b3 == 11) {
                                    str2 = abstractC110078lXE.A0h();
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                }
                            } else if (b3 == 12) {
                                c110637lgF2 = C110637lgF.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b3);
                            }
                        }
                    }
                    AbstractC110078lXE.A0A();
                    throw C0PS.createAndThrow();
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 33:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList7 = null;
                    C110637lgF c110637lgF3 = null;
                    Long l7 = null;
                    Long l8 = null;
                    Long l9 = null;
                    HashMap hashMap4 = null;
                    Integer num5 = null;
                    ArrayList arrayList8 = null;
                    while (true) {
                        C21577Akf A0d5 = abstractC110078lXE.A0d();
                        byte b4 = A0d5.A00;
                        if (b4 == 0) {
                            abstractC110078lXE.A0l();
                            C110494ldw c110494ldw = new C110494ldw();
                            c110494ldw.deltaNewMessage = c110637lgF3;
                            c110494ldw.genieFbId = l7;
                            c110494ldw.irisSeqId = l8;
                            c110494ldw.tqSeqId = l9;
                            c110494ldw.requestContext = hashMap4;
                            c110494ldw.randomNonce = num5;
                            c110494ldw.irisTags = arrayList8;
                            c110494ldw.metaTags = arrayList7;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (c110637lgF3 == null) {
                                throw C109145lHL.A02(c110494ldw, "Required field 'deltaNewMessage' was not present! Struct: ");
                            }
                            if (l7 != null) {
                                return c110494ldw;
                            }
                            throw C109145lHL.A02(c110494ldw, "Required field 'genieFbId' was not present! Struct: ");
                        }
                        short s4 = A0d5.A03;
                        if (s4 != 1) {
                            if (s4 != 2) {
                                if (s4 != 1000) {
                                    int i5 = 0;
                                    if (s4 != 1012) {
                                        if (s4 != 1013) {
                                            switch (s4) {
                                                case 1015:
                                                    if (b4 == 15) {
                                                        int A078 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                        arrayList8 = AbstractC32166Gq1.A1C(A078);
                                                        if (A078 < 0) {
                                                            break;
                                                        } else {
                                                            while (i5 < A078) {
                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList8);
                                                                i5++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                                        break;
                                                    }
                                                case 1016:
                                                    if (b4 == 15) {
                                                        int A079 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                        arrayList7 = AbstractC32166Gq1.A1C(A079);
                                                        if (A079 < 0) {
                                                            break;
                                                        } else {
                                                            while (i5 < A079) {
                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList7);
                                                                i5++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                                        break;
                                                    }
                                                case 1017:
                                                    if (b4 == 10) {
                                                        l9 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                                        break;
                                                    }
                                                default:
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                                    break;
                                            }
                                        } else if (b4 == 8) {
                                            num5 = AbstractC110078lXE.A09(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                        }
                                    } else if (b4 == 13) {
                                        int A065 = AbstractC110078lXE.A06(abstractC110078lXE);
                                        hashMap4 = AbstractC108978lEZ.A1U(A065);
                                        if (A065 < 0) {
                                            break;
                                        } else {
                                            while (i5 < A065) {
                                                AbstractC110078lXE.A0L(abstractC110078lXE, hashMap4);
                                                i5++;
                                            }
                                        }
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                    }
                                } else if (b4 == 10) {
                                    l8 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                }
                            } else if (b4 == 10) {
                                l7 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b4);
                            }
                        } else if (b4 == 12) {
                            c110637lgF3 = C110637lgF.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b4);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 34:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList9 = null;
                    C110639lgH c110639lgH = null;
                    C109152lHS c109152lHS = null;
                    EnumC109429lM0 enumC109429lM0 = null;
                    Long l10 = null;
                    Long l11 = null;
                    HashMap hashMap5 = null;
                    Integer num6 = null;
                    ArrayList arrayList10 = null;
                    ArrayList arrayList11 = null;
                    while (true) {
                        C21577Akf A0d6 = abstractC110078lXE.A0d();
                        byte b5 = A0d6.A00;
                        if (b5 == 0) {
                            abstractC110078lXE.A0l();
                            C110511leD c110511leD = new C110511leD();
                            c110511leD.messageMetadata = c110639lgH;
                            c110511leD.mutation = c109152lHS;
                            c110511leD.type = enumC109429lM0;
                            c110511leD.irisSeqId = l10;
                            c110511leD.tqSeqId = l11;
                            c110511leD.requestContext = hashMap5;
                            c110511leD.randomNonce = num6;
                            c110511leD.participants = arrayList10;
                            c110511leD.irisTags = arrayList11;
                            c110511leD.metaTags = arrayList9;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (c110639lgH == null) {
                                throw C109145lHL.A02(c110511leD, "Required field 'messageMetadata' was not present! Struct: ");
                            }
                            if (c109152lHS != null) {
                                return c110511leD;
                            }
                            throw C109145lHL.A02(c110511leD, "Required field 'mutation' was not present! Struct: ");
                        }
                        short s5 = A0d6.A03;
                        if (s5 != 1) {
                            if (s5 != 2) {
                                if (s5 != 3) {
                                    if (s5 != 1000) {
                                        int i6 = 0;
                                        switch (s5) {
                                            case FilterIds.EMERALD /* 1012 */:
                                                if (b5 == 13) {
                                                    int A066 = AbstractC110078lXE.A06(abstractC110078lXE);
                                                    hashMap5 = AbstractC108978lEZ.A1U(A066);
                                                    if (A066 < 0) {
                                                        break;
                                                    } else {
                                                        while (i6 < A066) {
                                                            AbstractC110078lXE.A0L(abstractC110078lXE, hashMap5);
                                                            i6++;
                                                        }
                                                        break;
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                    break;
                                                }
                                            case FilterIds.MIDNIGHT /* 1013 */:
                                                if (b5 == 8) {
                                                    num6 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                    break;
                                                }
                                            case 1014:
                                                if (b5 == 15) {
                                                    int A0710 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                    arrayList10 = AbstractC32166Gq1.A1C(A0710);
                                                    if (A0710 < 0) {
                                                        break;
                                                    } else {
                                                        while (i6 < A0710) {
                                                            AbstractC110078lXE.A0H(abstractC110078lXE, arrayList10);
                                                            i6++;
                                                        }
                                                        break;
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                    break;
                                                }
                                            case 1015:
                                                if (b5 == 15) {
                                                    int A0711 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                    arrayList11 = AbstractC32166Gq1.A1C(A0711);
                                                    if (A0711 < 0) {
                                                        break;
                                                    } else {
                                                        while (i6 < A0711) {
                                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList11);
                                                            i6++;
                                                        }
                                                        break;
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                    break;
                                                }
                                            case 1016:
                                                if (b5 == 15) {
                                                    int A0712 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                    arrayList9 = AbstractC32166Gq1.A1C(A0712);
                                                    if (A0712 < 0) {
                                                        break;
                                                    } else {
                                                        while (i6 < A0712) {
                                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList9);
                                                            i6++;
                                                        }
                                                        break;
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                    break;
                                                }
                                            case 1017:
                                                if (b5 == 10) {
                                                    l11 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                    break;
                                                }
                                            default:
                                                AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                break;
                                        }
                                    } else if (b5 == 10) {
                                        l10 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                    }
                                } else if (b5 == 8) {
                                    int A0b2 = abstractC110078lXE.A0b();
                                    enumC109429lM0 = A0b2 != 1 ? A0b2 != 2 ? null : EnumC109429lM0.GLOBAL : EnumC109429lM0.MAILBOX;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                }
                            } else if (b5 == 12) {
                                c109152lHS = AbstractC110283laX.A04(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b5);
                            }
                        } else if (b5 == 12) {
                            c110639lgH = C110639lgH.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b5);
                        }
                    }
                    AbstractC110078lXE.A0B();
                    throw C0PS.createAndThrow();
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 35:
                if (c21577Akf.A00 == 12) {
                    return C110611lfp.A00(abstractC110078lXE);
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 36:
                if (c21577Akf.A00 == 12) {
                    return C110612lfq.A00(abstractC110078lXE);
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 37:
                if (c21577Akf.A00 == 12) {
                    return C110624lg2.A00(abstractC110078lXE);
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 38:
                if (c21577Akf.A00 == 12) {
                    return C110619lfx.A00(abstractC110078lXE);
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 39:
                if (c21577Akf.A00 == 12) {
                    return C110613lfr.A00(abstractC110078lXE);
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 40:
                if (c21577Akf.A00 == 12) {
                    return C110646lgO.A00(abstractC110078lXE);
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 41:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    EnumC109417lLo enumC109417lLo = null;
                    C110554leu c110554leu = null;
                    String str3 = null;
                    Long l12 = null;
                    Long l13 = null;
                    C109152lHS c109152lHS2 = null;
                    Long l14 = null;
                    Long l15 = null;
                    Long l16 = null;
                    HashMap hashMap6 = null;
                    Integer num7 = null;
                    ArrayList arrayList12 = null;
                    ArrayList arrayList13 = null;
                    while (true) {
                        C21577Akf A0d7 = abstractC110078lXE.A0d();
                        byte b6 = A0d7.A00;
                        if (b6 == 0) {
                            abstractC110078lXE.A0l();
                            C110626lg4 c110626lg4 = new C110626lg4();
                            c110626lg4.threadKey = c110554leu;
                            c110626lg4.amendedMessageId = str3;
                            c110626lg4.timestamp = l12;
                            c110626lg4.actorFbId = l13;
                            c110626lg4.mutation = c109152lHS2;
                            c110626lg4.amendedMessageSenderId = l14;
                            c110626lg4.irisSeqId = l15;
                            c110626lg4.tqSeqId = l16;
                            c110626lg4.requestContext = hashMap6;
                            c110626lg4.randomNonce = num7;
                            c110626lg4.irisTags = arrayList12;
                            c110626lg4.metaTags = arrayList13;
                            c110626lg4.actionType = enumC109417lLo;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110626lg4.A00(c110626lg4);
                            return c110626lg4;
                        }
                        short s6 = A0d7.A03;
                        if (s6 != 1000) {
                            if (s6 != 1012) {
                                if (s6 != 1013) {
                                    switch (s6) {
                                        case 1:
                                            if (b6 == 12) {
                                                c110554leu = C110554leu.A00(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                break;
                                            }
                                        case 2:
                                            if (b6 == 11) {
                                                str3 = abstractC110078lXE.A0h();
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                break;
                                            }
                                        case 3:
                                            if (b6 == 10) {
                                                l12 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                break;
                                            }
                                        case 4:
                                            if (b6 == 10) {
                                                l13 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                break;
                                            }
                                        case 5:
                                            if (b6 == 12) {
                                                c109152lHS2 = AbstractC110283laX.A04(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                break;
                                            }
                                        case 6:
                                            if (b6 == 10) {
                                                l14 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                break;
                                            }
                                        default:
                                            switch (s6) {
                                                case 1015:
                                                    if (b6 == 15) {
                                                        int i7 = abstractC110078lXE.A0e().A01;
                                                        arrayList12 = new ArrayList(Math.max(0, i7));
                                                        if (i7 < 0) {
                                                            break;
                                                        } else {
                                                            for (int i8 = 0; i8 < i7; i8++) {
                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList12);
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                        break;
                                                    }
                                                case 1016:
                                                    if (b6 == 15) {
                                                        int i9 = abstractC110078lXE.A0e().A01;
                                                        arrayList13 = new ArrayList(Math.max(0, i9));
                                                        if (i9 < 0) {
                                                            break;
                                                        } else {
                                                            for (int i10 = 0; i10 < i9; i10++) {
                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList13);
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                        break;
                                                    }
                                                case 1017:
                                                    if (b6 == 10) {
                                                        l16 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                        break;
                                                    }
                                                case 1018:
                                                    if (b6 == 8) {
                                                        if (abstractC110078lXE.A0b() != 0) {
                                                            enumC109417lLo = null;
                                                            break;
                                                        } else {
                                                            enumC109417lLo = EnumC109417lLo.A01;
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                        break;
                                                    }
                                                default:
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                    break;
                                            }
                                    }
                                } else if (b6 == 8) {
                                    num7 = AbstractC110078lXE.A09(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                }
                            } else if (b6 == 13) {
                                int i11 = abstractC110078lXE.A0f().A02;
                                hashMap6 = new HashMap(Math.max(0, i11 * 2));
                                if (i11 < 0) {
                                    break;
                                } else {
                                    for (int i12 = 0; i12 < i11; i12++) {
                                        AbstractC110078lXE.A0L(abstractC110078lXE, hashMap6);
                                    }
                                }
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b6);
                            }
                        } else if (b6 == 10) {
                            l15 = AbstractC32165Gq0.A10(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b6);
                        }
                    }
                    AbstractC110078lXE.A0A();
                    throw C0PS.createAndThrow();
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 42:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList14 = null;
                    byte[] bArr = null;
                    Long l17 = null;
                    Long l18 = null;
                    HashMap hashMap7 = null;
                    Integer num8 = null;
                    ArrayList arrayList15 = null;
                    while (true) {
                        C21577Akf A0d8 = abstractC110078lXE.A0d();
                        byte b7 = A0d8.A00;
                        if (b7 == 0) {
                            abstractC110078lXE.A0l();
                            C110485ldn c110485ldn = new C110485ldn();
                            c110485ldn.payload = bArr;
                            c110485ldn.irisSeqId = l17;
                            c110485ldn.tqSeqId = l18;
                            c110485ldn.requestContext = hashMap7;
                            c110485ldn.randomNonce = num8;
                            c110485ldn.irisTags = arrayList15;
                            c110485ldn.metaTags = arrayList14;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c110528leU = c110485ldn;
                            if (bArr == null) {
                                throw C38122Jbt.A00(c110485ldn, "Required field 'payload' was not present! Struct: ");
                            }
                        } else {
                            short s7 = A0d8.A03;
                            if (s7 != 1) {
                                if (s7 != 1000) {
                                    int i13 = 0;
                                    if (s7 != 1012) {
                                        if (s7 != 1013) {
                                            switch (s7) {
                                                case 1015:
                                                    if (b7 == 15) {
                                                        int A0713 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                        arrayList15 = AbstractC32166Gq1.A1C(A0713);
                                                        if (A0713 < 0) {
                                                            break;
                                                        } else {
                                                            while (i13 < A0713) {
                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList15);
                                                                i13++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                                        break;
                                                    }
                                                case 1016:
                                                    if (b7 == 15) {
                                                        int A0714 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                        arrayList14 = AbstractC32166Gq1.A1C(A0714);
                                                        if (A0714 < 0) {
                                                            break;
                                                        } else {
                                                            while (i13 < A0714) {
                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList14);
                                                                i13++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                                        break;
                                                    }
                                                case 1017:
                                                    if (b7 == 10) {
                                                        l18 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                                        break;
                                                    }
                                                default:
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                                    break;
                                            }
                                        } else if (b7 == 8) {
                                            num8 = AbstractC110078lXE.A09(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                        }
                                    } else if (b7 == 13) {
                                        int A067 = AbstractC110078lXE.A06(abstractC110078lXE);
                                        hashMap7 = AbstractC108978lEZ.A1U(A067);
                                        if (A067 < 0) {
                                            break;
                                        } else {
                                            while (i13 < A067) {
                                                AbstractC110078lXE.A0L(abstractC110078lXE, hashMap7);
                                                i13++;
                                            }
                                        }
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                    }
                                } else if (b7 == 10) {
                                    l17 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                }
                            } else if (b7 == 11) {
                                bArr = abstractC110078lXE.A13();
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b7);
                            }
                        }
                    }
                    AbstractC110078lXE.A0A();
                    throw C0PS.createAndThrow();
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 43:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList16 = null;
                    byte[] bArr2 = null;
                    Long l19 = null;
                    Integer num9 = null;
                    EnumC109467lMc enumC109467lMc = null;
                    Long l20 = null;
                    Long l21 = null;
                    Long l22 = null;
                    HashMap hashMap8 = null;
                    Integer num10 = null;
                    ArrayList arrayList17 = null;
                    while (true) {
                        C21577Akf A0d9 = abstractC110078lXE.A0d();
                        byte b8 = A0d9.A00;
                        if (b8 == 0) {
                            abstractC110078lXE.A0l();
                            C110521leN c110521leN = new C110521leN();
                            c110521leN.payload = bArr2;
                            c110521leN.timestamp = l19;
                            c110521leN.type = num9;
                            c110521leN.priority = enumC109467lMc;
                            c110521leN.actorFbid = l20;
                            c110521leN.irisSeqId = l21;
                            c110521leN.tqSeqId = l22;
                            c110521leN.requestContext = hashMap8;
                            c110521leN.randomNonce = num10;
                            c110521leN.irisTags = arrayList17;
                            c110521leN.metaTags = arrayList16;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (bArr2 == null) {
                                throw C109145lHL.A02(c110521leN, "Required field 'payload' was not present! Struct: ");
                            }
                            if (num9 == null) {
                                throw C109145lHL.A02(c110521leN, "Required field 'type' was not present! Struct: ");
                            }
                            return c110521leN;
                        }
                        short s8 = A0d9.A03;
                        if (s8 != 1) {
                            if (s8 != 2) {
                                if (s8 != 3) {
                                    if (s8 != 4) {
                                        if (s8 != 5) {
                                            if (s8 != 1000) {
                                                int i14 = 0;
                                                if (s8 != 1012) {
                                                    if (s8 != 1013) {
                                                        switch (s8) {
                                                            case 1015:
                                                                if (b8 == 15) {
                                                                    int A0715 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                    arrayList17 = AbstractC32166Gq1.A1C(A0715);
                                                                    if (A0715 < 0) {
                                                                        break;
                                                                    } else {
                                                                        while (i14 < A0715) {
                                                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList17);
                                                                            i14++;
                                                                        }
                                                                        break;
                                                                    }
                                                                } else {
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                                                    break;
                                                                }
                                                            case 1016:
                                                                if (b8 == 15) {
                                                                    int A0716 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                    arrayList16 = AbstractC32166Gq1.A1C(A0716);
                                                                    if (A0716 < 0) {
                                                                        break;
                                                                    } else {
                                                                        while (i14 < A0716) {
                                                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList16);
                                                                            i14++;
                                                                        }
                                                                        break;
                                                                    }
                                                                } else {
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                                                    break;
                                                                }
                                                            case 1017:
                                                                if (b8 == 10) {
                                                                    l22 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                    break;
                                                                } else {
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                                                    break;
                                                                }
                                                            default:
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                                                break;
                                                        }
                                                    } else if (b8 == 8) {
                                                        num10 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                                    }
                                                } else if (b8 == 13) {
                                                    int A068 = AbstractC110078lXE.A06(abstractC110078lXE);
                                                    hashMap8 = AbstractC108978lEZ.A1U(A068);
                                                    if (A068 >= 0) {
                                                        while (i14 < A068) {
                                                            AbstractC110078lXE.A0L(abstractC110078lXE, hashMap8);
                                                            i14++;
                                                        }
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                                }
                                            } else if (b8 == 10) {
                                                l21 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                            }
                                        } else if (b8 == 10) {
                                            l20 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                        }
                                    } else if (b8 == 8) {
                                        int A0b3 = abstractC110078lXE.A0b();
                                        enumC109467lMc = A0b3 != 0 ? A0b3 != 1 ? A0b3 != 2 ? null : EnumC109467lMc.HIGH : EnumC109467lMc.LOW : EnumC109467lMc.NORMAL;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                    }
                                } else if (b8 == 8) {
                                    num9 = AbstractC110078lXE.A09(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                }
                            } else if (b8 == 10) {
                                l19 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b8);
                            }
                        } else if (b8 == 11) {
                            bArr2 = abstractC110078lXE.A13();
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b8);
                        }
                    }
                    AbstractC110078lXE.A0B();
                    throw C0PS.createAndThrow();
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 44:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList18 = null;
                    C110554leu c110554leu2 = null;
                    ArrayList arrayList19 = null;
                    String str4 = null;
                    C110623lg1 c110623lg1 = null;
                    ArrayList arrayList20 = null;
                    ArrayList arrayList21 = null;
                    ArrayList arrayList22 = null;
                    C110617lfv c110617lfv = null;
                    Long l23 = null;
                    Long l24 = null;
                    HashMap hashMap9 = null;
                    Integer num11 = null;
                    ArrayList arrayList23 = null;
                    while (true) {
                        C21577Akf A0d10 = abstractC110078lXE.A0d();
                        byte b9 = A0d10.A00;
                        if (b9 == 0) {
                            abstractC110078lXE.A0l();
                            C110536lec c110536lec = new C110536lec();
                            c110536lec.threadKey = c110554leu2;
                            c110536lec.historyMessages = arrayList19;
                            c110536lec.coreGraphFolder = str4;
                            c110536lec.metadataSync = c110623lg1;
                            c110536lec.serializedMessagingEmails = arrayList20;
                            c110536lec.serializedMessages = arrayList21;
                            c110536lec.viewerFields = arrayList22;
                            c110536lec.participantInfo = c110617lfv;
                            c110536lec.irisSeqId = l23;
                            c110536lec.tqSeqId = l24;
                            c110536lec.requestContext = hashMap9;
                            c110536lec.randomNonce = num11;
                            c110536lec.irisTags = arrayList23;
                            c110536lec.metaTags = arrayList18;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c110528leU = c110536lec;
                            if (c110554leu2 == null) {
                                throw C38122Jbt.A00(c110536lec, "Required field 'threadKey' was not present! Struct: ");
                            }
                        } else {
                            short s9 = A0d10.A03;
                            if (s9 != 1000) {
                                int i15 = 0;
                                if (s9 != 1012) {
                                    if (s9 != 1013) {
                                        switch (s9) {
                                            case 1:
                                                if (b9 == 12) {
                                                    c110554leu2 = C110554leu.A00(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                    break;
                                                }
                                            case 2:
                                                if (b9 == 15) {
                                                    int i16 = abstractC110078lXE.A0e().A01;
                                                    arrayList19 = new ArrayList(Math.max(0, i16));
                                                    if (i16 < 0) {
                                                        break;
                                                    } else {
                                                        while (i15 < i16) {
                                                            C109164lHe c109164lHe = new C109164lHe();
                                                            c109164lHe.A0B(abstractC110078lXE);
                                                            arrayList19.add(c109164lHe);
                                                            i15++;
                                                        }
                                                        break;
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                    break;
                                                }
                                            case 3:
                                                if (b9 == 11) {
                                                    str4 = abstractC110078lXE.A0h();
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                    break;
                                                }
                                            case 4:
                                                if (b9 == 12) {
                                                    c110623lg1 = C110623lg1.A00(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                    break;
                                                }
                                            case 5:
                                                if (b9 == 15) {
                                                    int i17 = abstractC110078lXE.A0e().A01;
                                                    arrayList20 = new ArrayList(Math.max(0, i17));
                                                    if (i17 < 0) {
                                                        break;
                                                    } else {
                                                        while (i15 < i17) {
                                                            arrayList20.add(abstractC110078lXE.A13());
                                                            i15++;
                                                        }
                                                        break;
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                    break;
                                                }
                                            case 6:
                                                if (b9 == 15) {
                                                    int i18 = abstractC110078lXE.A0e().A01;
                                                    arrayList21 = new ArrayList(Math.max(0, i18));
                                                    if (i18 < 0) {
                                                        break;
                                                    } else {
                                                        while (i15 < i18) {
                                                            arrayList21.add(abstractC110078lXE.A13());
                                                            i15++;
                                                        }
                                                        break;
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                    break;
                                                }
                                            case 7:
                                                if (b9 == 15) {
                                                    int i19 = abstractC110078lXE.A0e().A01;
                                                    arrayList22 = new ArrayList(Math.max(0, i19));
                                                    if (i19 < 0) {
                                                        break;
                                                    } else {
                                                        while (i15 < i19) {
                                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList22);
                                                            i15++;
                                                        }
                                                        break;
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                    break;
                                                }
                                            case 8:
                                                if (b9 == 12) {
                                                    c110617lfv = C110617lfv.A00(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                    break;
                                                }
                                            default:
                                                switch (s9) {
                                                    case 1015:
                                                        if (b9 == 15) {
                                                            int i20 = abstractC110078lXE.A0e().A01;
                                                            arrayList23 = new ArrayList(Math.max(0, i20));
                                                            if (i20 < 0) {
                                                                break;
                                                            } else {
                                                                while (i15 < i20) {
                                                                    AbstractC110078lXE.A0I(abstractC110078lXE, arrayList23);
                                                                    i15++;
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                            break;
                                                        }
                                                    case 1016:
                                                        if (b9 == 15) {
                                                            int i21 = abstractC110078lXE.A0e().A01;
                                                            arrayList18 = new ArrayList(Math.max(0, i21));
                                                            if (i21 < 0) {
                                                                break;
                                                            } else {
                                                                while (i15 < i21) {
                                                                    AbstractC110078lXE.A0I(abstractC110078lXE, arrayList18);
                                                                    i15++;
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                            break;
                                                        }
                                                    case 1017:
                                                        if (b9 == 10) {
                                                            l24 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                            break;
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                            break;
                                                        }
                                                    default:
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                        break;
                                                }
                                        }
                                    } else if (b9 == 8) {
                                        num11 = AbstractC110078lXE.A09(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                    }
                                } else if (b9 == 13) {
                                    int i22 = abstractC110078lXE.A0f().A02;
                                    hashMap9 = new HashMap(AbstractC108978lEZ.A01(i22));
                                    if (i22 < 0) {
                                        break;
                                    } else {
                                        while (i15 < i22) {
                                            AbstractC110078lXE.A0L(abstractC110078lXE, hashMap9);
                                            i15++;
                                        }
                                    }
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                }
                            } else if (b9 == 10) {
                                l23 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b9);
                            }
                        }
                    }
                    AbstractC110078lXE.A0A();
                    throw C0PS.createAndThrow();
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 45:
                if (c21577Akf.A00 == 12) {
                    return C110623lg1.A00(abstractC110078lXE);
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 46:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList24 = null;
                    Integer num12 = null;
                    Boolean bool = null;
                    String str5 = null;
                    String str6 = null;
                    Integer num13 = null;
                    Long l25 = null;
                    Long l26 = null;
                    HashMap hashMap10 = null;
                    Integer num14 = null;
                    ArrayList arrayList25 = null;
                    while (true) {
                        C21577Akf A0d11 = abstractC110078lXE.A0d();
                        byte b10 = A0d11.A00;
                        if (b10 == 0) {
                            abstractC110078lXE.A0l();
                            C110519leL c110519leL = new C110519leL();
                            c110519leL.fbType = num12;
                            c110519leL.onTemporaryTestUDB = bool;
                            c110519leL.logicalGroup = str5;
                            c110519leL.ownershipToken = str6;
                            c110519leL.accountStatusUserType = num13;
                            c110519leL.irisSeqId = l25;
                            c110519leL.tqSeqId = l26;
                            c110519leL.requestContext = hashMap10;
                            c110519leL.randomNonce = num14;
                            c110519leL.irisTags = arrayList25;
                            c110519leL.metaTags = arrayList24;
                            c110503le5 = c110519leL;
                            break;
                        } else {
                            short s10 = A0d11.A03;
                            if (s10 != 1) {
                                if (s10 != 2) {
                                    if (s10 != 3) {
                                        if (s10 != 4) {
                                            if (s10 != 5) {
                                                if (s10 != 1000) {
                                                    int i23 = 0;
                                                    if (s10 != 1012) {
                                                        if (s10 != 1013) {
                                                            switch (s10) {
                                                                case 1015:
                                                                    if (b10 == 15) {
                                                                        int A0717 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                        arrayList25 = AbstractC32166Gq1.A1C(A0717);
                                                                        if (A0717 < 0) {
                                                                            break;
                                                                        } else {
                                                                            while (i23 < A0717) {
                                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList25);
                                                                                i23++;
                                                                            }
                                                                            break;
                                                                        }
                                                                    } else {
                                                                        AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                                        break;
                                                                    }
                                                                case 1016:
                                                                    if (b10 == 15) {
                                                                        int A0718 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                        arrayList24 = AbstractC32166Gq1.A1C(A0718);
                                                                        if (A0718 < 0) {
                                                                            break;
                                                                        } else {
                                                                            while (i23 < A0718) {
                                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList24);
                                                                                i23++;
                                                                            }
                                                                            break;
                                                                        }
                                                                    } else {
                                                                        AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                                        break;
                                                                    }
                                                                case 1017:
                                                                    if (b10 == 10) {
                                                                        l26 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                        break;
                                                                    } else {
                                                                        AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                                        break;
                                                                    }
                                                                default:
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                                    break;
                                                            }
                                                        } else if (b10 == 8) {
                                                            num14 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                        }
                                                    } else if (b10 == 13) {
                                                        int A069 = AbstractC110078lXE.A06(abstractC110078lXE);
                                                        hashMap10 = AbstractC108978lEZ.A1U(A069);
                                                        if (A069 >= 0) {
                                                            while (i23 < A069) {
                                                                AbstractC110078lXE.A0L(abstractC110078lXE, hashMap10);
                                                                i23++;
                                                            }
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                    }
                                                } else if (b10 == 10) {
                                                    l25 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                }
                                            } else if (b10 == 8) {
                                                num13 = AbstractC110078lXE.A09(abstractC110078lXE);
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                            }
                                        } else if (b10 == 11) {
                                            str6 = abstractC110078lXE.A0h();
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                        }
                                    } else if (b10 == 11) {
                                        str5 = abstractC110078lXE.A0h();
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                    }
                                } else if (b10 == 2) {
                                    bool = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                }
                            } else if (b10 == 8) {
                                num12 = AbstractC110078lXE.A09(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b10);
                            }
                        }
                    }
                    AbstractC110078lXE.A0B();
                    throw C0PS.createAndThrow();
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 47:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList26 = null;
                    C110554leu c110554leu3 = null;
                    String str7 = null;
                    C109152lHS c109152lHS3 = null;
                    Long l27 = null;
                    Long l28 = null;
                    String str8 = null;
                    C109155lHV c109155lHV = null;
                    Long l29 = null;
                    Long l30 = null;
                    HashMap hashMap11 = null;
                    Integer num15 = null;
                    ArrayList arrayList27 = null;
                    ArrayList arrayList28 = null;
                    while (true) {
                        C21577Akf A0d12 = abstractC110078lXE.A0d();
                        byte b11 = A0d12.A00;
                        if (b11 == 0) {
                            abstractC110078lXE.A0l();
                            C110631lg9 c110631lg9 = new C110631lg9();
                            c110631lg9.threadKey = c110554leu3;
                            c110631lg9.messageId = str7;
                            c110631lg9.mutation = c109152lHS3;
                            c110631lg9.actorFbId = l27;
                            c110631lg9.actionTimestamp = l28;
                            c110631lg9.offlineThreadingId = str8;
                            c110631lg9.folderId = c109155lHV;
                            c110631lg9.irisSeqId = l29;
                            c110631lg9.tqSeqId = l30;
                            c110631lg9.requestContext = hashMap11;
                            c110631lg9.randomNonce = num15;
                            c110631lg9.irisTags = arrayList27;
                            c110631lg9.metaTags = arrayList28;
                            c110631lg9.attachments = arrayList26;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110631lg9.A00(c110631lg9);
                            return c110631lg9;
                        }
                        short s11 = A0d12.A03;
                        if (s11 != 1000) {
                            int i24 = 0;
                            if (s11 != 1012) {
                                if (s11 != 1013) {
                                    switch (s11) {
                                        case 1:
                                            if (b11 == 12) {
                                                c110554leu3 = C110554leu.A00(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                break;
                                            }
                                        case 2:
                                            if (b11 == 11) {
                                                str7 = abstractC110078lXE.A0h();
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                break;
                                            }
                                        case 3:
                                            if (b11 == 12) {
                                                c109152lHS3 = AbstractC110283laX.A04(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                break;
                                            }
                                        case 4:
                                            if (b11 == 10) {
                                                l27 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                break;
                                            }
                                        case 5:
                                            if (b11 == 10) {
                                                l28 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                break;
                                            }
                                        case 6:
                                            if (b11 == 11) {
                                                str8 = abstractC110078lXE.A0h();
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                break;
                                            }
                                        case 7:
                                            if (b11 == 12) {
                                                c109155lHV = AbstractC110283laX.A05(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                break;
                                            }
                                        default:
                                            switch (s11) {
                                                case 1015:
                                                    if (b11 == 15) {
                                                        int i25 = abstractC110078lXE.A0e().A01;
                                                        arrayList27 = new ArrayList(Math.max(0, i25));
                                                        if (i25 < 0) {
                                                            break;
                                                        } else {
                                                            while (i24 < i25) {
                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList27);
                                                                i24++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                        break;
                                                    }
                                                case 1016:
                                                    if (b11 == 15) {
                                                        int i26 = abstractC110078lXE.A0e().A01;
                                                        arrayList28 = new ArrayList(Math.max(0, i26));
                                                        if (i26 < 0) {
                                                            break;
                                                        } else {
                                                            while (i24 < i26) {
                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList28);
                                                                i24++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                        break;
                                                    }
                                                case 1017:
                                                    if (b11 == 10) {
                                                        l30 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                        break;
                                                    }
                                                case 1018:
                                                    if (b11 == 15) {
                                                        int i27 = abstractC110078lXE.A0e().A01;
                                                        arrayList26 = new ArrayList(Math.max(0, i27));
                                                        if (i27 < 0) {
                                                            break;
                                                        } else {
                                                            while (i24 < i27) {
                                                                arrayList26.add(C110641lgJ.A00(abstractC110078lXE));
                                                                i24++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                        break;
                                                    }
                                                default:
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                    break;
                                            }
                                    }
                                } else if (b11 == 8) {
                                    num15 = AbstractC110078lXE.A09(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                }
                            } else if (b11 == 13) {
                                int i28 = abstractC110078lXE.A0f().A02;
                                hashMap11 = new HashMap(AbstractC108978lEZ.A01(i28));
                                if (i28 >= 0) {
                                    while (i24 < i28) {
                                        AbstractC110078lXE.A0L(abstractC110078lXE, hashMap11);
                                        i24++;
                                    }
                                }
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b11);
                            }
                        } else if (b11 == 10) {
                            l29 = AbstractC32165Gq0.A10(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b11);
                        }
                    }
                    AbstractC110078lXE.A0B();
                    throw C0PS.createAndThrow();
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 48:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList29 = null;
                    Boolean bool2 = null;
                    C110554leu c110554leu4 = null;
                    String str9 = null;
                    Long l31 = null;
                    Long l32 = null;
                    ArrayList arrayList30 = null;
                    ArrayList arrayList31 = null;
                    Long l33 = null;
                    Long l34 = null;
                    HashMap hashMap12 = null;
                    Integer num16 = null;
                    ArrayList arrayList32 = null;
                    while (true) {
                        C21577Akf A0d13 = abstractC110078lXE.A0d();
                        byte b12 = A0d13.A00;
                        if (b12 == 0) {
                            abstractC110078lXE.A0l();
                            C110628lg6 c110628lg6 = new C110628lg6();
                            c110628lg6.requiresFanout = bool2;
                            c110628lg6.threadKey = c110554leu4;
                            c110628lg6.messageID = str9;
                            c110628lg6.actorFbid = l31;
                            c110628lg6.actionTimestamp = l32;
                            c110628lg6.tagsToAdd = arrayList30;
                            c110628lg6.tagsToDelete = arrayList31;
                            c110628lg6.irisSeqId = l33;
                            c110628lg6.tqSeqId = l34;
                            c110628lg6.requestContext = hashMap12;
                            c110628lg6.randomNonce = num16;
                            c110628lg6.irisTags = arrayList32;
                            c110628lg6.metaTags = arrayList29;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110628lg6.A00(c110628lg6);
                            return c110628lg6;
                        }
                        short s12 = A0d13.A03;
                        if (s12 != 1000) {
                            int i29 = 0;
                            if (s12 != 1012) {
                                if (s12 != 1013) {
                                    switch (s12) {
                                        case 1:
                                            if (b12 == 2) {
                                                bool2 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                break;
                                            }
                                        case 2:
                                            if (b12 == 12) {
                                                c110554leu4 = C110554leu.A00(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                break;
                                            }
                                        case 3:
                                            if (b12 == 11) {
                                                str9 = abstractC110078lXE.A0h();
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                break;
                                            }
                                        case 4:
                                            if (b12 == 10) {
                                                l31 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                break;
                                            }
                                        case 5:
                                            if (b12 == 10) {
                                                l32 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                break;
                                            }
                                        case 6:
                                            if (b12 == 15) {
                                                int i30 = abstractC110078lXE.A0e().A01;
                                                arrayList30 = new ArrayList(Math.max(0, i30));
                                                if (i30 < 0) {
                                                    break;
                                                } else {
                                                    while (i29 < i30) {
                                                        AbstractC110078lXE.A0I(abstractC110078lXE, arrayList30);
                                                        i29++;
                                                    }
                                                    break;
                                                }
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                break;
                                            }
                                        case 7:
                                            if (b12 == 15) {
                                                int i31 = abstractC110078lXE.A0e().A01;
                                                arrayList31 = new ArrayList(Math.max(0, i31));
                                                if (i31 < 0) {
                                                    break;
                                                } else {
                                                    while (i29 < i31) {
                                                        AbstractC110078lXE.A0I(abstractC110078lXE, arrayList31);
                                                        i29++;
                                                    }
                                                    break;
                                                }
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                break;
                                            }
                                        default:
                                            switch (s12) {
                                                case 1015:
                                                    if (b12 == 15) {
                                                        int i32 = abstractC110078lXE.A0e().A01;
                                                        arrayList32 = new ArrayList(Math.max(0, i32));
                                                        if (i32 < 0) {
                                                            break;
                                                        } else {
                                                            while (i29 < i32) {
                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList32);
                                                                i29++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                        break;
                                                    }
                                                case 1016:
                                                    if (b12 == 15) {
                                                        int i33 = abstractC110078lXE.A0e().A01;
                                                        arrayList29 = new ArrayList(Math.max(0, i33));
                                                        if (i33 < 0) {
                                                            break;
                                                        } else {
                                                            while (i29 < i33) {
                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList29);
                                                                i29++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                        break;
                                                    }
                                                case 1017:
                                                    if (b12 == 10) {
                                                        l34 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                        break;
                                                    }
                                                default:
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                    break;
                                            }
                                    }
                                } else if (b12 == 8) {
                                    num16 = AbstractC110078lXE.A09(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                }
                            } else if (b12 == 13) {
                                int i34 = abstractC110078lXE.A0f().A02;
                                hashMap12 = new HashMap(AbstractC108978lEZ.A01(i34));
                                if (i34 < 0) {
                                    break;
                                } else {
                                    while (i29 < i34) {
                                        AbstractC110078lXE.A0L(abstractC110078lXE, hashMap12);
                                        i29++;
                                    }
                                }
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b12);
                            }
                        } else if (b12 == 10) {
                            l33 = AbstractC32165Gq0.A10(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b12);
                        }
                    }
                    AbstractC110078lXE.A0A();
                    throw C0PS.createAndThrow();
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 49:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList33 = null;
                    C110554leu c110554leu5 = null;
                    Long l35 = null;
                    byte[] bArr3 = null;
                    C110592lfW c110592lfW = null;
                    Long l36 = null;
                    Long l37 = null;
                    HashMap hashMap13 = null;
                    Integer num17 = null;
                    ArrayList arrayList34 = null;
                    while (true) {
                        C21577Akf A0d14 = abstractC110078lXE.A0d();
                        byte b13 = A0d14.A00;
                        if (b13 == 0) {
                            abstractC110078lXE.A0l();
                            C110514leG c110514leG = new C110514leG();
                            c110514leG.threadKey = c110554leu5;
                            c110514leG.checkpointSeqId = l35;
                            c110514leG.threadMetadataBlob = bArr3;
                            c110514leG.botThreadInfo = c110592lfW;
                            c110514leG.irisSeqId = l36;
                            c110514leG.tqSeqId = l37;
                            c110514leG.requestContext = hashMap13;
                            c110514leG.randomNonce = num17;
                            c110514leG.irisTags = arrayList34;
                            c110514leG.metaTags = arrayList33;
                            c110503le5 = c110514leG;
                            break;
                        } else {
                            short s13 = A0d14.A03;
                            if (s13 != 1) {
                                if (s13 != 2) {
                                    if (s13 != 3) {
                                        if (s13 != 4) {
                                            if (s13 != 1000) {
                                                int i35 = 0;
                                                if (s13 != 1012) {
                                                    if (s13 != 1013) {
                                                        switch (s13) {
                                                            case 1015:
                                                                if (b13 == 15) {
                                                                    int A0719 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                    arrayList34 = AbstractC32166Gq1.A1C(A0719);
                                                                    if (A0719 < 0) {
                                                                        break;
                                                                    } else {
                                                                        while (i35 < A0719) {
                                                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList34);
                                                                            i35++;
                                                                        }
                                                                        break;
                                                                    }
                                                                } else {
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                                                    break;
                                                                }
                                                            case 1016:
                                                                if (b13 == 15) {
                                                                    int A0720 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                    arrayList33 = AbstractC32166Gq1.A1C(A0720);
                                                                    if (A0720 < 0) {
                                                                        break;
                                                                    } else {
                                                                        while (i35 < A0720) {
                                                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList33);
                                                                            i35++;
                                                                        }
                                                                        break;
                                                                    }
                                                                } else {
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                                                    break;
                                                                }
                                                            case 1017:
                                                                if (b13 == 10) {
                                                                    l37 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                    break;
                                                                } else {
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                                                    break;
                                                                }
                                                            default:
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                                                break;
                                                        }
                                                    } else if (b13 == 8) {
                                                        num17 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                                    }
                                                } else if (b13 == 13) {
                                                    int A0610 = AbstractC110078lXE.A06(abstractC110078lXE);
                                                    hashMap13 = AbstractC108978lEZ.A1U(A0610);
                                                    if (A0610 < 0) {
                                                        break;
                                                    } else {
                                                        while (i35 < A0610) {
                                                            AbstractC110078lXE.A0L(abstractC110078lXE, hashMap13);
                                                            i35++;
                                                        }
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                                }
                                            } else if (b13 == 10) {
                                                l36 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                            }
                                        } else if (b13 == 12) {
                                            abstractC110078lXE.A0k();
                                            Boolean bool3 = null;
                                            Long l38 = null;
                                            Boolean bool4 = null;
                                            Long l39 = null;
                                            while (true) {
                                                C21577Akf A0d15 = abstractC110078lXE.A0d();
                                                byte b14 = A0d15.A00;
                                                if (b14 == 0) {
                                                    abstractC110078lXE.A0l();
                                                    c110592lfW = new C110592lfW();
                                                    c110592lfW.savingMessages = bool3;
                                                    c110592lfW.transitionTimestamp = l38;
                                                    c110592lfW.isHumanMode = bool4;
                                                    c110592lfW.lastSeqIdOnHmpsRevert = l39;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    C110592lfW.A00(c110592lfW);
                                                } else {
                                                    short s14 = A0d15.A03;
                                                    if (s14 != 1) {
                                                        if (s14 != 2) {
                                                            if (s14 != 3) {
                                                                if (s14 == 4 && b14 == 10) {
                                                                    l39 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                }
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b14);
                                                            } else if (b14 == 2) {
                                                                bool4 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b14);
                                                            }
                                                        } else if (b14 == 10) {
                                                            l38 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b14);
                                                        }
                                                    } else if (b14 == 2) {
                                                        bool3 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b14);
                                                    }
                                                }
                                            }
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                        }
                                    } else if (b13 == 11) {
                                        bArr3 = abstractC110078lXE.A13();
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                    }
                                } else if (b13 == 10) {
                                    l35 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                }
                            } else if (b13 == 12) {
                                c110554leu5 = C110554leu.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b13);
                            }
                        }
                    }
                    AbstractC110078lXE.A0A();
                    throw C0PS.createAndThrow();
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 50:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList35 = null;
                    C110554leu c110554leu6 = null;
                    Long l40 = null;
                    Long l41 = null;
                    Long l42 = null;
                    HashMap hashMap14 = null;
                    Integer num18 = null;
                    ArrayList arrayList36 = null;
                    while (true) {
                        C21577Akf A0d16 = abstractC110078lXE.A0d();
                        byte b15 = A0d16.A00;
                        if (b15 == 0) {
                            abstractC110078lXE.A0l();
                            C110500le2 c110500le2 = new C110500le2();
                            c110500le2.threadKey = c110554leu6;
                            c110500le2.watermarkMs = l40;
                            c110500le2.irisSeqId = l41;
                            c110500le2.tqSeqId = l42;
                            c110500le2.requestContext = hashMap14;
                            c110500le2.randomNonce = num18;
                            c110500le2.irisTags = arrayList36;
                            c110500le2.metaTags = arrayList35;
                            c110503le5 = c110500le2;
                        } else {
                            short s15 = A0d16.A03;
                            if (s15 != 1) {
                                if (s15 != 2) {
                                    if (s15 != 1000) {
                                        int i36 = 0;
                                        if (s15 != 1012) {
                                            if (s15 != 1013) {
                                                switch (s15) {
                                                    case 1015:
                                                        if (b15 == 15) {
                                                            int A0721 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                            arrayList36 = AbstractC32166Gq1.A1C(A0721);
                                                            if (A0721 < 0) {
                                                                break;
                                                            } else {
                                                                while (i36 < A0721) {
                                                                    AbstractC110078lXE.A0I(abstractC110078lXE, arrayList36);
                                                                    i36++;
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                                            break;
                                                        }
                                                    case 1016:
                                                        if (b15 == 15) {
                                                            int A0722 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                            arrayList35 = AbstractC32166Gq1.A1C(A0722);
                                                            if (A0722 < 0) {
                                                                break;
                                                            } else {
                                                                while (i36 < A0722) {
                                                                    AbstractC110078lXE.A0I(abstractC110078lXE, arrayList35);
                                                                    i36++;
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                                            break;
                                                        }
                                                    case 1017:
                                                        if (b15 == 10) {
                                                            l42 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                            break;
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                                            break;
                                                        }
                                                    default:
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                                        break;
                                                }
                                            } else if (b15 == 8) {
                                                num18 = AbstractC110078lXE.A09(abstractC110078lXE);
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                            }
                                        } else if (b15 == 13) {
                                            int A0611 = AbstractC110078lXE.A06(abstractC110078lXE);
                                            hashMap14 = AbstractC108978lEZ.A1U(A0611);
                                            if (A0611 < 0) {
                                                break;
                                            } else {
                                                while (i36 < A0611) {
                                                    AbstractC110078lXE.A0L(abstractC110078lXE, hashMap14);
                                                    i36++;
                                                }
                                            }
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                        }
                                    } else if (b15 == 10) {
                                        l41 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                    }
                                } else if (b15 == 10) {
                                    l40 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                }
                            } else if (b15 == 12) {
                                c110554leu6 = C110554leu.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b15);
                            }
                        }
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c110503le5;
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 51:
                if (c21577Akf.A00 == 12) {
                    return C110645lgN.A00(abstractC110078lXE);
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 52:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList37 = null;
                    C110554leu c110554leu7 = null;
                    Long l43 = null;
                    Long l44 = null;
                    HashMap hashMap15 = null;
                    Integer num19 = null;
                    ArrayList arrayList38 = null;
                    while (true) {
                        C21577Akf A0d17 = abstractC110078lXE.A0d();
                        byte b16 = A0d17.A00;
                        if (b16 == 0) {
                            abstractC110078lXE.A0l();
                            C110486ldo c110486ldo = new C110486ldo();
                            c110486ldo.threadKey = c110554leu7;
                            c110486ldo.irisSeqId = l43;
                            c110486ldo.tqSeqId = l44;
                            c110486ldo.requestContext = hashMap15;
                            c110486ldo.randomNonce = num19;
                            c110486ldo.irisTags = arrayList38;
                            c110486ldo.metaTags = arrayList37;
                            c110503le5 = c110486ldo;
                            break;
                        } else {
                            short s16 = A0d17.A03;
                            if (s16 != 1) {
                                if (s16 != 1000) {
                                    int i37 = 0;
                                    if (s16 != 1012) {
                                        if (s16 != 1013) {
                                            switch (s16) {
                                                case 1015:
                                                    if (b16 == 15) {
                                                        int A0723 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                        arrayList38 = AbstractC32166Gq1.A1C(A0723);
                                                        if (A0723 < 0) {
                                                            break;
                                                        } else {
                                                            while (i37 < A0723) {
                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList38);
                                                                i37++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b16);
                                                        break;
                                                    }
                                                case 1016:
                                                    if (b16 == 15) {
                                                        int A0724 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                        arrayList37 = AbstractC32166Gq1.A1C(A0724);
                                                        if (A0724 < 0) {
                                                            break;
                                                        } else {
                                                            while (i37 < A0724) {
                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList37);
                                                                i37++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b16);
                                                        break;
                                                    }
                                                case 1017:
                                                    if (b16 == 10) {
                                                        l44 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b16);
                                                        break;
                                                    }
                                                default:
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b16);
                                                    break;
                                            }
                                        } else if (b16 == 8) {
                                            num19 = AbstractC110078lXE.A09(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b16);
                                        }
                                    } else if (b16 == 13) {
                                        int A0612 = AbstractC110078lXE.A06(abstractC110078lXE);
                                        hashMap15 = AbstractC108978lEZ.A1U(A0612);
                                        if (A0612 >= 0) {
                                            while (i37 < A0612) {
                                                AbstractC110078lXE.A0L(abstractC110078lXE, hashMap15);
                                                i37++;
                                            }
                                        }
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b16);
                                    }
                                } else if (b16 == 10) {
                                    l43 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b16);
                                }
                            } else if (b16 == 12) {
                                c110554leu7 = C110554leu.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b16);
                            }
                        }
                    }
                    AbstractC110078lXE.A0B();
                    throw C0PS.createAndThrow();
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 53:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList39 = null;
                    C110554leu c110554leu8 = null;
                    Boolean bool5 = null;
                    Long l45 = null;
                    Long l46 = null;
                    Long l47 = null;
                    HashMap hashMap16 = null;
                    Integer num20 = null;
                    ArrayList arrayList40 = null;
                    while (true) {
                        C21577Akf A0d18 = abstractC110078lXE.A0d();
                        byte b17 = A0d18.A00;
                        if (b17 == 0) {
                            abstractC110078lXE.A0l();
                            C110503le5 c110503le52 = new C110503le5();
                            c110503le52.threadKey = c110554leu8;
                            c110503le52.marked = bool5;
                            c110503le52.actorFbId = l45;
                            c110503le52.irisSeqId = l46;
                            c110503le52.tqSeqId = l47;
                            c110503le52.requestContext = hashMap16;
                            c110503le52.randomNonce = num20;
                            c110503le52.irisTags = arrayList40;
                            c110503le52.metaTags = arrayList39;
                            c110503le5 = c110503le52;
                        } else {
                            short s17 = A0d18.A03;
                            if (s17 != 1) {
                                if (s17 != 2) {
                                    if (s17 != 3) {
                                        if (s17 != 1000) {
                                            int i38 = 0;
                                            if (s17 != 1012) {
                                                if (s17 != 1013) {
                                                    switch (s17) {
                                                        case 1015:
                                                            if (b17 == 15) {
                                                                int A0725 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                arrayList40 = AbstractC32166Gq1.A1C(A0725);
                                                                if (A0725 < 0) {
                                                                    break;
                                                                } else {
                                                                    while (i38 < A0725) {
                                                                        AbstractC110078lXE.A0I(abstractC110078lXE, arrayList40);
                                                                        i38++;
                                                                    }
                                                                    break;
                                                                }
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b17);
                                                                break;
                                                            }
                                                        case 1016:
                                                            if (b17 == 15) {
                                                                int A0726 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                arrayList39 = AbstractC32166Gq1.A1C(A0726);
                                                                if (A0726 < 0) {
                                                                    break;
                                                                } else {
                                                                    while (i38 < A0726) {
                                                                        AbstractC110078lXE.A0I(abstractC110078lXE, arrayList39);
                                                                        i38++;
                                                                    }
                                                                    break;
                                                                }
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b17);
                                                                break;
                                                            }
                                                        case 1017:
                                                            if (b17 == 10) {
                                                                l47 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                break;
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b17);
                                                                break;
                                                            }
                                                        default:
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b17);
                                                            break;
                                                    }
                                                } else if (b17 == 8) {
                                                    num20 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b17);
                                                }
                                            } else if (b17 == 13) {
                                                int A0613 = AbstractC110078lXE.A06(abstractC110078lXE);
                                                hashMap16 = AbstractC108978lEZ.A1U(A0613);
                                                if (A0613 < 0) {
                                                    break;
                                                } else {
                                                    while (i38 < A0613) {
                                                        AbstractC110078lXE.A0L(abstractC110078lXE, hashMap16);
                                                        i38++;
                                                    }
                                                }
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b17);
                                            }
                                        } else if (b17 == 10) {
                                            l46 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b17);
                                        }
                                    } else if (b17 == 10) {
                                        l45 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b17);
                                    }
                                } else if (b17 == 2) {
                                    bool5 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b17);
                                }
                            } else if (b17 == 12) {
                                c110554leu8 = C110554leu.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b17);
                            }
                        }
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c110503le5;
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 54:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList41 = null;
                    C110639lgH c110639lgH2 = null;
                    ArrayList arrayList42 = null;
                    C109152lHS c109152lHS4 = null;
                    Long l48 = null;
                    Long l49 = null;
                    HashMap hashMap17 = null;
                    Integer num21 = null;
                    ArrayList arrayList43 = null;
                    while (true) {
                        C21577Akf A0d19 = abstractC110078lXE.A0d();
                        byte b18 = A0d19.A00;
                        if (b18 == 0) {
                            abstractC110078lXE.A0l();
                            C110502le4 c110502le4 = new C110502le4();
                            c110502le4.messageMetadata = c110639lgH2;
                            c110502le4.leftParticipantFbIds = arrayList42;
                            c110502le4.mutation = c109152lHS4;
                            c110502le4.irisSeqId = l48;
                            c110502le4.tqSeqId = l49;
                            c110502le4.requestContext = hashMap17;
                            c110502le4.randomNonce = num21;
                            c110502le4.irisTags = arrayList43;
                            c110502le4.metaTags = arrayList41;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (c110639lgH2 == null) {
                                throw C109145lHL.A02(c110502le4, "Required field 'messageMetadata' was not present! Struct: ");
                            }
                            if (arrayList42 == null) {
                                throw C109145lHL.A02(c110502le4, "Required field 'leftParticipantFbIds' was not present! Struct: ");
                            }
                            return c110502le4;
                        }
                        short s18 = A0d19.A03;
                        if (s18 != 1) {
                            int i39 = 0;
                            if (s18 != 2) {
                                if (s18 != 3) {
                                    if (s18 != 1000) {
                                        if (s18 != 1012) {
                                            if (s18 != 1013) {
                                                switch (s18) {
                                                    case 1015:
                                                        if (b18 == 15) {
                                                            int A0727 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                            arrayList43 = AbstractC32166Gq1.A1C(A0727);
                                                            if (A0727 < 0) {
                                                                break;
                                                            } else {
                                                                while (i39 < A0727) {
                                                                    AbstractC110078lXE.A0I(abstractC110078lXE, arrayList43);
                                                                    i39++;
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b18);
                                                            break;
                                                        }
                                                    case 1016:
                                                        if (b18 == 15) {
                                                            int A0728 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                            arrayList41 = AbstractC32166Gq1.A1C(A0728);
                                                            if (A0728 < 0) {
                                                                break;
                                                            } else {
                                                                while (i39 < A0728) {
                                                                    AbstractC110078lXE.A0I(abstractC110078lXE, arrayList41);
                                                                    i39++;
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b18);
                                                            break;
                                                        }
                                                    case 1017:
                                                        if (b18 == 10) {
                                                            l49 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                            break;
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b18);
                                                            break;
                                                        }
                                                    default:
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b18);
                                                        break;
                                                }
                                            } else if (b18 == 8) {
                                                num21 = AbstractC110078lXE.A09(abstractC110078lXE);
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b18);
                                            }
                                        } else if (b18 == 13) {
                                            int A0614 = AbstractC110078lXE.A06(abstractC110078lXE);
                                            hashMap17 = AbstractC108978lEZ.A1U(A0614);
                                            if (A0614 < 0) {
                                                break;
                                            } else {
                                                while (i39 < A0614) {
                                                    AbstractC110078lXE.A0L(abstractC110078lXE, hashMap17);
                                                    i39++;
                                                }
                                            }
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b18);
                                        }
                                    } else if (b18 == 10) {
                                        l48 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b18);
                                    }
                                } else if (b18 == 12) {
                                    c109152lHS4 = AbstractC110283laX.A04(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b18);
                                }
                            } else if (b18 == 15) {
                                int A0729 = AbstractC110078lXE.A07(abstractC110078lXE);
                                arrayList42 = AbstractC32166Gq1.A1C(A0729);
                                if (A0729 >= 0) {
                                    while (i39 < A0729) {
                                        AbstractC110078lXE.A0H(abstractC110078lXE, arrayList42);
                                        i39++;
                                    }
                                }
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b18);
                            }
                        } else if (b18 == 12) {
                            c110639lgH2 = C110639lgH.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b18);
                        }
                    }
                    AbstractC110078lXE.A0A();
                    throw C0PS.createAndThrow();
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 55:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList44 = null;
                    String str10 = null;
                    String str11 = null;
                    String str12 = null;
                    Boolean bool6 = null;
                    C110639lgH c110639lgH3 = null;
                    Long l50 = null;
                    Long l51 = null;
                    Long l52 = null;
                    Long l53 = null;
                    Long l54 = null;
                    HashMap hashMap18 = null;
                    Integer num22 = null;
                    ArrayList arrayList45 = null;
                    ArrayList arrayList46 = null;
                    while (true) {
                        C21577Akf A0d20 = abstractC110078lXE.A0d();
                        byte b19 = A0d20.A00;
                        if (b19 == 0) {
                            abstractC110078lXE.A0l();
                            C110633lgB c110633lgB = new C110633lgB();
                            c110633lgB.reactedToMessageId = str10;
                            c110633lgB.reaction = str11;
                            c110633lgB.previousReactionLogMessageId = str12;
                            c110633lgB.shouldLogReaction = bool6;
                            c110633lgB.messageMetadata = c110639lgH3;
                            c110633lgB.reactedToMessageSenderId = l50;
                            c110633lgB.superReactType = l51;
                            c110633lgB.reactionTimestampMs = l52;
                            c110633lgB.irisSeqId = l53;
                            c110633lgB.tqSeqId = l54;
                            c110633lgB.requestContext = hashMap18;
                            c110633lgB.randomNonce = num22;
                            c110633lgB.participants = arrayList45;
                            c110633lgB.irisTags = arrayList46;
                            c110633lgB.metaTags = arrayList44;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110633lgB.A00(c110633lgB);
                            return c110633lgB;
                        }
                        short s19 = A0d20.A03;
                        if (s19 != 1000) {
                            switch (s19) {
                                case 1:
                                    if (b19 == 11) {
                                        str10 = abstractC110078lXE.A0h();
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b19);
                                        break;
                                    }
                                case 2:
                                    if (b19 == 11) {
                                        str11 = abstractC110078lXE.A0h();
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b19);
                                        break;
                                    }
                                case 3:
                                    if (b19 == 11) {
                                        str12 = abstractC110078lXE.A0h();
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b19);
                                        break;
                                    }
                                case 4:
                                    if (b19 == 2) {
                                        bool6 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b19);
                                        break;
                                    }
                                case 5:
                                    if (b19 == 12) {
                                        c110639lgH3 = C110639lgH.A00(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b19);
                                        break;
                                    }
                                case 6:
                                    if (b19 == 10) {
                                        l50 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b19);
                                        break;
                                    }
                                case 7:
                                    if (b19 == 10) {
                                        l51 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b19);
                                        break;
                                    }
                                case 8:
                                    if (b19 == 10) {
                                        l52 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b19);
                                        break;
                                    }
                                default:
                                    int i40 = 0;
                                    switch (s19) {
                                        case FilterIds.EMERALD /* 1012 */:
                                            if (b19 == 13) {
                                                int i41 = abstractC110078lXE.A0f().A02;
                                                hashMap18 = new HashMap(AbstractC108978lEZ.A01(i41));
                                                if (i41 < 0) {
                                                    break;
                                                } else {
                                                    while (i40 < i41) {
                                                        AbstractC110078lXE.A0L(abstractC110078lXE, hashMap18);
                                                        i40++;
                                                    }
                                                    break;
                                                }
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b19);
                                                break;
                                            }
                                        case FilterIds.MIDNIGHT /* 1013 */:
                                            if (b19 == 8) {
                                                num22 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b19);
                                                break;
                                            }
                                        case 1014:
                                            if (b19 == 15) {
                                                int i42 = abstractC110078lXE.A0e().A01;
                                                arrayList45 = new ArrayList(Math.max(0, i42));
                                                if (i42 < 0) {
                                                    break;
                                                } else {
                                                    while (i40 < i42) {
                                                        AbstractC110078lXE.A0H(abstractC110078lXE, arrayList45);
                                                        i40++;
                                                    }
                                                    break;
                                                }
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b19);
                                                break;
                                            }
                                        case 1015:
                                            if (b19 == 15) {
                                                int i43 = abstractC110078lXE.A0e().A01;
                                                arrayList46 = new ArrayList(Math.max(0, i43));
                                                if (i43 < 0) {
                                                    break;
                                                } else {
                                                    while (i40 < i43) {
                                                        AbstractC110078lXE.A0I(abstractC110078lXE, arrayList46);
                                                        i40++;
                                                    }
                                                    break;
                                                }
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b19);
                                                break;
                                            }
                                        case 1016:
                                            if (b19 == 15) {
                                                int i44 = abstractC110078lXE.A0e().A01;
                                                arrayList44 = new ArrayList(Math.max(0, i44));
                                                if (i44 < 0) {
                                                    break;
                                                } else {
                                                    while (i40 < i44) {
                                                        AbstractC110078lXE.A0I(abstractC110078lXE, arrayList44);
                                                        i40++;
                                                    }
                                                    break;
                                                }
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b19);
                                                break;
                                            }
                                        case 1017:
                                            if (b19 == 10) {
                                                l54 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b19);
                                                break;
                                            }
                                        default:
                                            AbstractC107137kYr.A00(abstractC110078lXE, b19);
                                            break;
                                    }
                            }
                        } else if (b19 == 10) {
                            l53 = AbstractC32165Gq0.A10(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b19);
                        }
                    }
                    AbstractC110078lXE.A0B();
                    throw C0PS.createAndThrow();
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 56:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList47 = null;
                    C110554leu c110554leu9 = null;
                    String str13 = null;
                    Long l55 = null;
                    String str14 = null;
                    C110550leq c110550leq = null;
                    Long l56 = null;
                    String str15 = null;
                    Long l57 = null;
                    Long l58 = null;
                    HashMap hashMap19 = null;
                    Integer num23 = null;
                    ArrayList arrayList48 = null;
                    ArrayList arrayList49 = null;
                    while (true) {
                        C21577Akf A0d21 = abstractC110078lXE.A0d();
                        byte b20 = A0d21.A00;
                        if (b20 == 0) {
                            abstractC110078lXE.A0l();
                            C110629lg7 c110629lg7 = new C110629lg7();
                            c110629lg7.threadKey = c110554leu9;
                            c110629lg7.reactedToMessageId = str13;
                            c110629lg7.actorFbId = l55;
                            c110629lg7.reactionLogMessageId = str14;
                            c110629lg7.nonPersistedData = c110550leq;
                            c110629lg7.timestamp = l56;
                            c110629lg7.offlineThreadingId = str15;
                            c110629lg7.irisSeqId = l57;
                            c110629lg7.tqSeqId = l58;
                            c110629lg7.requestContext = hashMap19;
                            c110629lg7.randomNonce = num23;
                            c110629lg7.participants = arrayList48;
                            c110629lg7.irisTags = arrayList49;
                            c110629lg7.metaTags = arrayList47;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110629lg7.A00(c110629lg7);
                            return c110629lg7;
                        }
                        short s20 = A0d21.A03;
                        if (s20 != 1000) {
                            switch (s20) {
                                case 1:
                                    if (b20 == 12) {
                                        c110554leu9 = C110554leu.A00(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b20);
                                        break;
                                    }
                                case 2:
                                    if (b20 == 11) {
                                        str13 = abstractC110078lXE.A0h();
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b20);
                                        break;
                                    }
                                case 3:
                                    if (b20 == 10) {
                                        l55 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b20);
                                        break;
                                    }
                                case 4:
                                    if (b20 == 11) {
                                        str14 = abstractC110078lXE.A0h();
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b20);
                                        break;
                                    }
                                case 5:
                                    if (b20 == 12) {
                                        c110550leq = C110550leq.A00(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b20);
                                        break;
                                    }
                                case 6:
                                    if (b20 == 10) {
                                        l56 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b20);
                                        break;
                                    }
                                case 7:
                                    if (b20 == 11) {
                                        str15 = abstractC110078lXE.A0h();
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b20);
                                        break;
                                    }
                                default:
                                    int i45 = 0;
                                    switch (s20) {
                                        case FilterIds.EMERALD /* 1012 */:
                                            if (b20 == 13) {
                                                int i46 = abstractC110078lXE.A0f().A02;
                                                hashMap19 = new HashMap(AbstractC108978lEZ.A01(i46));
                                                if (i46 < 0) {
                                                    break;
                                                } else {
                                                    while (i45 < i46) {
                                                        AbstractC110078lXE.A0L(abstractC110078lXE, hashMap19);
                                                        i45++;
                                                    }
                                                    break;
                                                }
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b20);
                                                break;
                                            }
                                        case FilterIds.MIDNIGHT /* 1013 */:
                                            if (b20 == 8) {
                                                num23 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b20);
                                                break;
                                            }
                                        case 1014:
                                            if (b20 == 15) {
                                                int i47 = abstractC110078lXE.A0e().A01;
                                                arrayList48 = new ArrayList(Math.max(0, i47));
                                                if (i47 < 0) {
                                                    break;
                                                } else {
                                                    while (i45 < i47) {
                                                        AbstractC110078lXE.A0H(abstractC110078lXE, arrayList48);
                                                        i45++;
                                                    }
                                                    break;
                                                }
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b20);
                                                break;
                                            }
                                        case 1015:
                                            if (b20 == 15) {
                                                int i48 = abstractC110078lXE.A0e().A01;
                                                arrayList49 = new ArrayList(Math.max(0, i48));
                                                if (i48 < 0) {
                                                    break;
                                                } else {
                                                    while (i45 < i48) {
                                                        AbstractC110078lXE.A0I(abstractC110078lXE, arrayList49);
                                                        i45++;
                                                    }
                                                    break;
                                                }
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b20);
                                                break;
                                            }
                                        case 1016:
                                            if (b20 == 15) {
                                                int i49 = abstractC110078lXE.A0e().A01;
                                                arrayList47 = new ArrayList(Math.max(0, i49));
                                                if (i49 < 0) {
                                                    break;
                                                } else {
                                                    while (i45 < i49) {
                                                        AbstractC110078lXE.A0I(abstractC110078lXE, arrayList47);
                                                        i45++;
                                                    }
                                                    break;
                                                }
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b20);
                                                break;
                                            }
                                        case 1017:
                                            if (b20 == 10) {
                                                l58 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b20);
                                                break;
                                            }
                                        default:
                                            AbstractC107137kYr.A00(abstractC110078lXE, b20);
                                            break;
                                    }
                            }
                        } else if (b20 == 10) {
                            l57 = AbstractC32165Gq0.A10(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b20);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 57:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList50 = null;
                    String str16 = null;
                    C110639lgH c110639lgH4 = null;
                    ArrayList arrayList51 = null;
                    Long l59 = null;
                    Boolean bool7 = null;
                    Boolean bool8 = null;
                    Long l60 = null;
                    Long l61 = null;
                    HashMap hashMap20 = null;
                    Integer num24 = null;
                    ArrayList arrayList52 = null;
                    ArrayList arrayList53 = null;
                    while (true) {
                        C21577Akf A0d22 = abstractC110078lXE.A0d();
                        byte b21 = A0d22.A00;
                        if (b21 == 0) {
                            abstractC110078lXE.A0l();
                            C110625lg3 c110625lg3 = new C110625lg3();
                            c110625lg3.pollMessageId = str16;
                            c110625lg3.messageMetadata = c110639lgH4;
                            c110625lg3.voteOptionIds = arrayList51;
                            c110625lg3.pollMessageSenderId = l59;
                            c110625lg3.shouldLogPollVote = bool7;
                            c110625lg3.shouldNotLogPollVote = bool8;
                            c110625lg3.irisSeqId = l60;
                            c110625lg3.tqSeqId = l61;
                            c110625lg3.requestContext = hashMap20;
                            c110625lg3.randomNonce = num24;
                            c110625lg3.participants = arrayList52;
                            c110625lg3.irisTags = arrayList53;
                            c110625lg3.metaTags = arrayList50;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C110625lg3.A00(c110625lg3);
                            return c110625lg3;
                        }
                        short s21 = A0d22.A03;
                        if (s21 != 1000) {
                            int i50 = 0;
                            switch (s21) {
                                case 1:
                                    if (b21 == 11) {
                                        str16 = abstractC110078lXE.A0h();
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b21);
                                        break;
                                    }
                                case 2:
                                    if (b21 == 12) {
                                        c110639lgH4 = C110639lgH.A00(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b21);
                                        break;
                                    }
                                case 3:
                                    if (b21 == 15) {
                                        int i51 = abstractC110078lXE.A0e().A01;
                                        arrayList51 = new ArrayList(Math.max(0, i51));
                                        if (i51 < 0) {
                                            break;
                                        } else {
                                            while (i50 < i51) {
                                                AbstractC110078lXE.A0H(abstractC110078lXE, arrayList51);
                                                i50++;
                                            }
                                            break;
                                        }
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b21);
                                        break;
                                    }
                                case 4:
                                    if (b21 == 10) {
                                        l59 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b21);
                                        break;
                                    }
                                case 5:
                                    if (b21 == 2) {
                                        bool7 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b21);
                                        break;
                                    }
                                case 6:
                                    if (b21 == 2) {
                                        bool8 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                        break;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b21);
                                        break;
                                    }
                                default:
                                    switch (s21) {
                                        case FilterIds.EMERALD /* 1012 */:
                                            if (b21 == 13) {
                                                int i52 = abstractC110078lXE.A0f().A02;
                                                hashMap20 = new HashMap(AbstractC108978lEZ.A01(i52));
                                                if (i52 < 0) {
                                                    break;
                                                } else {
                                                    while (i50 < i52) {
                                                        AbstractC110078lXE.A0L(abstractC110078lXE, hashMap20);
                                                        i50++;
                                                    }
                                                    break;
                                                }
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b21);
                                                break;
                                            }
                                        case FilterIds.MIDNIGHT /* 1013 */:
                                            if (b21 == 8) {
                                                num24 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b21);
                                                break;
                                            }
                                        case 1014:
                                            if (b21 == 15) {
                                                int i53 = abstractC110078lXE.A0e().A01;
                                                arrayList52 = new ArrayList(Math.max(0, i53));
                                                if (i53 < 0) {
                                                    break;
                                                } else {
                                                    while (i50 < i53) {
                                                        AbstractC110078lXE.A0H(abstractC110078lXE, arrayList52);
                                                        i50++;
                                                    }
                                                    break;
                                                }
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b21);
                                                break;
                                            }
                                        case 1015:
                                            if (b21 == 15) {
                                                int i54 = abstractC110078lXE.A0e().A01;
                                                arrayList53 = new ArrayList(Math.max(0, i54));
                                                if (i54 < 0) {
                                                    break;
                                                } else {
                                                    while (i50 < i54) {
                                                        AbstractC110078lXE.A0I(abstractC110078lXE, arrayList53);
                                                        i50++;
                                                    }
                                                    break;
                                                }
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b21);
                                                break;
                                            }
                                        case 1016:
                                            if (b21 == 15) {
                                                int i55 = abstractC110078lXE.A0e().A01;
                                                arrayList50 = new ArrayList(Math.max(0, i55));
                                                if (i55 < 0) {
                                                    break;
                                                } else {
                                                    while (i50 < i55) {
                                                        AbstractC110078lXE.A0I(abstractC110078lXE, arrayList50);
                                                        i50++;
                                                    }
                                                    break;
                                                }
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b21);
                                                break;
                                            }
                                        case 1017:
                                            if (b21 == 10) {
                                                l61 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b21);
                                                break;
                                            }
                                        default:
                                            AbstractC107137kYr.A00(abstractC110078lXE, b21);
                                            break;
                                    }
                            }
                        } else if (b21 == 10) {
                            l60 = AbstractC32165Gq0.A10(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b21);
                        }
                    }
                    AbstractC110078lXE.A0A();
                    throw C0PS.createAndThrow();
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 58:
                if (c21577Akf.A00 == 12) {
                    return C110647lgP.A00(abstractC110078lXE);
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 59:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110554leu c110554leu10 = null;
                    C109152lHS c109152lHS5 = null;
                    C109152lHS c109152lHS6 = null;
                    Long l62 = null;
                    Long l63 = null;
                    HashMap hashMap21 = null;
                    Integer num25 = null;
                    ArrayList arrayList54 = null;
                    ArrayList arrayList55 = null;
                    ArrayList arrayList56 = null;
                    Long l64 = null;
                    Long l65 = null;
                    while (true) {
                        C21577Akf A0d23 = abstractC110078lXE.A0d();
                        byte b22 = A0d23.A00;
                        if (b22 == 0) {
                            abstractC110078lXE.A0l();
                            C110528leU c110528leU2 = new C110528leU();
                            c110528leU2.threadKey = c110554leu10;
                            c110528leU2.localGenericMapMutation = c109152lHS5;
                            c110528leU2.globalGenericMapMutation = c109152lHS6;
                            c110528leU2.deletionWatermarkMs = l62;
                            c110528leU2.irisSeqId = l63;
                            c110528leU2.requestContext = hashMap21;
                            c110528leU2.randomNonce = num25;
                            c110528leU2.participants = arrayList54;
                            c110528leU2.irisTags = arrayList55;
                            c110528leU2.metaTags = arrayList56;
                            c110528leU2.tqSeqId = l64;
                            c110528leU2.igUserThreadFbid = l65;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c110528leU = c110528leU2;
                            if (c110554leu10 == null) {
                                throw C38122Jbt.A00(c110528leU2, "Required field 'threadKey' was not present! Struct: ");
                            }
                        } else {
                            short s22 = A0d23.A03;
                            if (s22 != 1) {
                                if (s22 != 2) {
                                    if (s22 != 3) {
                                        if (s22 != 4) {
                                            if (s22 != 1000) {
                                                int i56 = 0;
                                                switch (s22) {
                                                    case FilterIds.EMERALD /* 1012 */:
                                                        if (b22 == 13) {
                                                            int i57 = abstractC110078lXE.A0f().A02;
                                                            hashMap21 = new HashMap(AbstractC108978lEZ.A01(i57));
                                                            if (i57 < 0) {
                                                                break;
                                                            } else {
                                                                while (i56 < i57) {
                                                                    AbstractC110078lXE.A0L(abstractC110078lXE, hashMap21);
                                                                    i56++;
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b22);
                                                            break;
                                                        }
                                                    case FilterIds.MIDNIGHT /* 1013 */:
                                                        if (b22 == 8) {
                                                            num25 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                            break;
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b22);
                                                            break;
                                                        }
                                                    case 1014:
                                                        if (b22 == 15) {
                                                            int i58 = abstractC110078lXE.A0e().A01;
                                                            arrayList54 = new ArrayList(Math.max(0, i58));
                                                            if (i58 < 0) {
                                                                break;
                                                            } else {
                                                                while (i56 < i58) {
                                                                    AbstractC110078lXE.A0H(abstractC110078lXE, arrayList54);
                                                                    i56++;
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b22);
                                                            break;
                                                        }
                                                    case 1015:
                                                        if (b22 == 15) {
                                                            int i59 = abstractC110078lXE.A0e().A01;
                                                            arrayList55 = new ArrayList(Math.max(0, i59));
                                                            if (i59 < 0) {
                                                                break;
                                                            } else {
                                                                while (i56 < i59) {
                                                                    AbstractC110078lXE.A0I(abstractC110078lXE, arrayList55);
                                                                    i56++;
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b22);
                                                            break;
                                                        }
                                                    case 1016:
                                                        if (b22 == 15) {
                                                            int i60 = abstractC110078lXE.A0e().A01;
                                                            arrayList56 = new ArrayList(Math.max(0, i60));
                                                            if (i60 < 0) {
                                                                break;
                                                            } else {
                                                                while (i56 < i60) {
                                                                    AbstractC110078lXE.A0I(abstractC110078lXE, arrayList56);
                                                                    i56++;
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b22);
                                                            break;
                                                        }
                                                    case 1017:
                                                        if (b22 == 10) {
                                                            l64 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                            break;
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b22);
                                                            break;
                                                        }
                                                    case 1018:
                                                        if (b22 == 10) {
                                                            l65 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                            break;
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b22);
                                                            break;
                                                        }
                                                    default:
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b22);
                                                        break;
                                                }
                                            } else if (b22 == 10) {
                                                l63 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b22);
                                            }
                                        } else if (b22 == 10) {
                                            l62 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b22);
                                        }
                                    } else if (b22 == 12) {
                                        c109152lHS6 = AbstractC110283laX.A04(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b22);
                                    }
                                } else if (b22 == 12) {
                                    c109152lHS5 = AbstractC110283laX.A04(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b22);
                                }
                            } else if (b22 == 12) {
                                c110554leu10 = C110554leu.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b22);
                            }
                        }
                    }
                    return c110528leU;
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            default:
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object A02(C21577Akf c21577Akf, AbstractC110078lXE abstractC110078lXE, int i) {
        byte b;
        C110496ldy c110496ldy;
        C110497ldz c110497ldz;
        switch (i) {
            case 15:
                b = c21577Akf.A00;
                if (b == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList = null;
                    C110639lgH c110639lgH = null;
                    Boolean bool = null;
                    Long l = null;
                    Long l2 = null;
                    EnumC109440lMB enumC109440lMB = null;
                    Boolean bool2 = null;
                    String str = null;
                    ArrayList arrayList2 = null;
                    Long l3 = null;
                    Long l4 = null;
                    HashMap hashMap = null;
                    Integer num = null;
                    ArrayList arrayList3 = null;
                    ArrayList arrayList4 = null;
                    while (true) {
                        C21577Akf A0d2 = abstractC110078lXE.A0d();
                        byte b2 = A0d2.A00;
                        if (b2 == 0) {
                            abstractC110078lXE.A0l();
                            C110543lej c110543lej = new C110543lej();
                            c110543lej.messageMetadata = c110639lgH;
                            c110543lej.answered = bool;
                            c110543lej.startTime = l;
                            c110543lej.duration = l2;
                            c110543lej.eventType = enumC109440lMB;
                            c110543lej.acknowledged = bool2;
                            c110543lej.callId = str;
                            c110543lej.callCaptureAttachments = arrayList2;
                            c110543lej.irisSeqId = l3;
                            c110543lej.tqSeqId = l4;
                            c110543lej.requestContext = hashMap;
                            c110543lej.randomNonce = num;
                            c110543lej.participants = arrayList3;
                            c110543lej.irisTags = arrayList4;
                            c110543lej.metaTags = arrayList;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c110497ldz = c110543lej;
                            if (c110639lgH == null) {
                                throw C38122Jbt.A00(c110543lej, "Required field 'messageMetadata' was not present! Struct: ");
                            }
                        } else {
                            short s = A0d2.A03;
                            if (s != 1000) {
                                int i2 = 0;
                                switch (s) {
                                    case 1:
                                        if (b2 == 12) {
                                            c110639lgH = C110639lgH.A00(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                            break;
                                        }
                                    case 2:
                                        if (b2 == 2) {
                                            bool = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                            break;
                                        }
                                    case 3:
                                        if (b2 == 10) {
                                            l = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                            break;
                                        }
                                    case 4:
                                        if (b2 == 10) {
                                            l2 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                            break;
                                        }
                                    case 5:
                                        if (b2 == 8) {
                                            int A0b2 = abstractC110078lXE.A0b();
                                            if (A0b2 != 1) {
                                                if (A0b2 != 2) {
                                                    enumC109440lMB = null;
                                                    break;
                                                } else {
                                                    enumC109440lMB = EnumC109440lMB.VIDEO_EVENT;
                                                    break;
                                                }
                                            } else {
                                                enumC109440lMB = EnumC109440lMB.VOICE_EVENT;
                                                break;
                                            }
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                            break;
                                        }
                                    case 6:
                                        if (b2 == 2) {
                                            bool2 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                            break;
                                        }
                                    case 7:
                                        if (b2 == 11) {
                                            str = abstractC110078lXE.A0h();
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                            break;
                                        }
                                    case 8:
                                        if (b2 == 15) {
                                            int i3 = abstractC110078lXE.A0e().A01;
                                            arrayList2 = new ArrayList(Math.max(0, i3));
                                            if (i3 < 0) {
                                                break;
                                            } else {
                                                while (i2 < i3) {
                                                    arrayList2.add(C110641lgJ.A00(abstractC110078lXE));
                                                    i2++;
                                                }
                                                break;
                                            }
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                            break;
                                        }
                                    default:
                                        switch (s) {
                                            case FilterIds.EMERALD /* 1012 */:
                                                if (b2 == 13) {
                                                    int i4 = abstractC110078lXE.A0f().A02;
                                                    hashMap = new HashMap(AbstractC108978lEZ.A01(i4));
                                                    if (i4 < 0) {
                                                        break;
                                                    } else {
                                                        while (i2 < i4) {
                                                            AbstractC110078lXE.A0L(abstractC110078lXE, hashMap);
                                                            i2++;
                                                        }
                                                        break;
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                    break;
                                                }
                                            case FilterIds.MIDNIGHT /* 1013 */:
                                                if (b2 == 8) {
                                                    num = AbstractC110078lXE.A09(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                    break;
                                                }
                                            case 1014:
                                                if (b2 == 15) {
                                                    int i5 = abstractC110078lXE.A0e().A01;
                                                    arrayList3 = new ArrayList(Math.max(0, i5));
                                                    if (i5 < 0) {
                                                        break;
                                                    } else {
                                                        while (i2 < i5) {
                                                            AbstractC110078lXE.A0H(abstractC110078lXE, arrayList3);
                                                            i2++;
                                                        }
                                                        break;
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                    break;
                                                }
                                            case 1015:
                                                if (b2 == 15) {
                                                    int i6 = abstractC110078lXE.A0e().A01;
                                                    arrayList4 = new ArrayList(Math.max(0, i6));
                                                    if (i6 < 0) {
                                                        break;
                                                    } else {
                                                        while (i2 < i6) {
                                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList4);
                                                            i2++;
                                                        }
                                                        break;
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                    break;
                                                }
                                            case 1016:
                                                if (b2 == 15) {
                                                    int i7 = abstractC110078lXE.A0e().A01;
                                                    arrayList = new ArrayList(Math.max(0, i7));
                                                    if (i7 < 0) {
                                                        break;
                                                    } else {
                                                        while (i2 < i7) {
                                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList);
                                                            i2++;
                                                        }
                                                        break;
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                    break;
                                                }
                                            case 1017:
                                                if (b2 == 10) {
                                                    l4 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                    break;
                                                }
                                            default:
                                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                break;
                                        }
                                }
                            } else if (b2 == 10) {
                                l3 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                            }
                        }
                    }
                    AbstractC110078lXE.A0A();
                    throw C0PS.createAndThrow();
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
                return null;
            case 16:
                b = c21577Akf.A00;
                if (b == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList5 = null;
                    C110639lgH c110639lgH2 = null;
                    Boolean bool3 = null;
                    Long l5 = null;
                    Long l6 = null;
                    Long l7 = null;
                    Long l8 = null;
                    HashMap hashMap2 = null;
                    Integer num2 = null;
                    ArrayList arrayList6 = null;
                    ArrayList arrayList7 = null;
                    while (true) {
                        C21577Akf A0d3 = abstractC110078lXE.A0d();
                        byte b3 = A0d3.A00;
                        if (b3 == 0) {
                            abstractC110078lXE.A0l();
                            C110525leR c110525leR = new C110525leR();
                            c110525leR.messageMetadata = c110639lgH2;
                            c110525leR.answered = bool3;
                            c110525leR.startTime = l5;
                            c110525leR.duration = l6;
                            c110525leR.irisSeqId = l7;
                            c110525leR.tqSeqId = l8;
                            c110525leR.requestContext = hashMap2;
                            c110525leR.randomNonce = num2;
                            c110525leR.participants = arrayList6;
                            c110525leR.irisTags = arrayList7;
                            c110525leR.metaTags = arrayList5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c110497ldz = c110525leR;
                            if (c110639lgH2 == null) {
                                throw C38122Jbt.A00(c110525leR, "Required field 'messageMetadata' was not present! Struct: ");
                            }
                        } else {
                            short s2 = A0d3.A03;
                            if (s2 != 1) {
                                if (s2 != 2) {
                                    if (s2 != 3) {
                                        if (s2 != 4) {
                                            if (s2 != 1000) {
                                                int i8 = 0;
                                                switch (s2) {
                                                    case FilterIds.EMERALD /* 1012 */:
                                                        if (b3 == 13) {
                                                            int A062 = AbstractC110078lXE.A06(abstractC110078lXE);
                                                            hashMap2 = AbstractC108978lEZ.A1U(A062);
                                                            if (A062 < 0) {
                                                                break;
                                                            } else {
                                                                while (i8 < A062) {
                                                                    AbstractC110078lXE.A0L(abstractC110078lXE, hashMap2);
                                                                    i8++;
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                                            break;
                                                        }
                                                    case FilterIds.MIDNIGHT /* 1013 */:
                                                        if (b3 == 8) {
                                                            num2 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                            break;
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                                            break;
                                                        }
                                                    case 1014:
                                                        if (b3 == 15) {
                                                            int A072 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                            arrayList6 = AbstractC32166Gq1.A1C(A072);
                                                            if (A072 < 0) {
                                                                break;
                                                            } else {
                                                                while (i8 < A072) {
                                                                    AbstractC110078lXE.A0H(abstractC110078lXE, arrayList6);
                                                                    i8++;
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                                            break;
                                                        }
                                                    case 1015:
                                                        if (b3 == 15) {
                                                            int A073 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                            arrayList7 = AbstractC32166Gq1.A1C(A073);
                                                            if (A073 < 0) {
                                                                break;
                                                            } else {
                                                                while (i8 < A073) {
                                                                    AbstractC110078lXE.A0I(abstractC110078lXE, arrayList7);
                                                                    i8++;
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                                            break;
                                                        }
                                                    case 1016:
                                                        if (b3 == 15) {
                                                            int A074 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                            arrayList5 = AbstractC32166Gq1.A1C(A074);
                                                            if (A074 < 0) {
                                                                break;
                                                            } else {
                                                                while (i8 < A074) {
                                                                    AbstractC110078lXE.A0I(abstractC110078lXE, arrayList5);
                                                                    i8++;
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                                            break;
                                                        }
                                                    case 1017:
                                                        if (b3 == 10) {
                                                            l8 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                            break;
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                                            break;
                                                        }
                                                    default:
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                                        break;
                                                }
                                            } else if (b3 == 10) {
                                                l7 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                            }
                                        } else if (b3 == 10) {
                                            l6 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                        }
                                    } else if (b3 == 10) {
                                        l5 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                    }
                                } else if (b3 == 2) {
                                    bool3 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                }
                            } else if (b3 == 12) {
                                c110639lgH2 = C110639lgH.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b3);
                            }
                        }
                    }
                    AbstractC110078lXE.A0A();
                    throw C0PS.createAndThrow();
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
                return null;
            case 17:
                b = c21577Akf.A00;
                if (b == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList8 = null;
                    C110639lgH c110639lgH3 = null;
                    String str2 = null;
                    HashMap hashMap3 = null;
                    EnumC130606i5 enumC130606i5 = null;
                    C109152lHS c109152lHS = null;
                    EnumC109429lM0 enumC109429lM0 = null;
                    Boolean bool4 = null;
                    Long l9 = null;
                    Long l10 = null;
                    HashMap hashMap4 = null;
                    Integer num3 = null;
                    ArrayList arrayList9 = null;
                    ArrayList arrayList10 = null;
                    while (true) {
                        C21577Akf A0d4 = abstractC110078lXE.A0d();
                        byte b4 = A0d4.A00;
                        if (b4 == 0) {
                            abstractC110078lXE.A0l();
                            C110534lea c110534lea = new C110534lea();
                            c110534lea.messageMetadata = c110639lgH3;
                            c110534lea.type = str2;
                            c110534lea.untypedData = hashMap3;
                            c110534lea.ttl = enumC130606i5;
                            c110534lea.mutation = c109152lHS;
                            c110534lea.mutationType = enumC109429lM0;
                            c110534lea.snippetOnly = bool4;
                            c110534lea.irisSeqId = l9;
                            c110534lea.tqSeqId = l10;
                            c110534lea.requestContext = hashMap4;
                            c110534lea.randomNonce = num3;
                            c110534lea.participants = arrayList9;
                            c110534lea.irisTags = arrayList10;
                            c110534lea.metaTags = arrayList8;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c110497ldz = c110534lea;
                            if (c110639lgH3 == null) {
                                throw C38122Jbt.A00(c110534lea, "Required field 'messageMetadata' was not present! Struct: ");
                            }
                        } else {
                            short s3 = A0d4.A03;
                            if (s3 != 1000) {
                                switch (s3) {
                                    case 1:
                                        if (b4 == 12) {
                                            c110639lgH3 = C110639lgH.A00(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                            break;
                                        }
                                    case 2:
                                        if (b4 == 11) {
                                            str2 = abstractC110078lXE.A0h();
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                            break;
                                        }
                                    case 3:
                                        if (b4 == 13) {
                                            int i9 = abstractC110078lXE.A0f().A02;
                                            hashMap3 = new HashMap(AbstractC108978lEZ.A00(i9 * 2));
                                            if (i9 < 0) {
                                                break;
                                            } else {
                                                for (int i10 = 0; i10 < i9; i10++) {
                                                    AbstractC110078lXE.A0J(abstractC110078lXE, hashMap3);
                                                }
                                                break;
                                            }
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                            break;
                                        }
                                    case 4:
                                        if (b4 == 8) {
                                            enumC130606i5 = (EnumC130606i5) AnonymousClass001.A0X(EnumC130606i5.A00, abstractC110078lXE.A0b());
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                            break;
                                        }
                                    case 5:
                                        if (b4 == 12) {
                                            c109152lHS = AbstractC110283laX.A04(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                            break;
                                        }
                                    case 6:
                                        if (b4 == 8) {
                                            int A0b3 = abstractC110078lXE.A0b();
                                            if (A0b3 != 1) {
                                                if (A0b3 != 2) {
                                                    enumC109429lM0 = null;
                                                    break;
                                                } else {
                                                    enumC109429lM0 = EnumC109429lM0.GLOBAL;
                                                    break;
                                                }
                                            } else {
                                                enumC109429lM0 = EnumC109429lM0.MAILBOX;
                                                break;
                                            }
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                            break;
                                        }
                                    case 7:
                                        if (b4 == 2) {
                                            bool4 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                            break;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                            break;
                                        }
                                    default:
                                        switch (s3) {
                                            case FilterIds.EMERALD /* 1012 */:
                                                if (b4 == 13) {
                                                    int i11 = abstractC110078lXE.A0f().A02;
                                                    hashMap4 = new HashMap(AbstractC108978lEZ.A00(i11 * 2));
                                                    if (i11 < 0) {
                                                        break;
                                                    } else {
                                                        for (int i12 = 0; i12 < i11; i12++) {
                                                            AbstractC110078lXE.A0L(abstractC110078lXE, hashMap4);
                                                        }
                                                        break;
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                                    break;
                                                }
                                            case FilterIds.MIDNIGHT /* 1013 */:
                                                if (b4 == 8) {
                                                    num3 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                                    break;
                                                }
                                            case 1014:
                                                if (b4 == 15) {
                                                    int i13 = abstractC110078lXE.A0e().A01;
                                                    arrayList9 = new ArrayList(AbstractC108978lEZ.A00(i13));
                                                    if (i13 < 0) {
                                                        break;
                                                    } else {
                                                        for (int i14 = 0; i14 < i13; i14++) {
                                                            AbstractC110078lXE.A0H(abstractC110078lXE, arrayList9);
                                                        }
                                                        break;
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                                    break;
                                                }
                                            case 1015:
                                                if (b4 == 15) {
                                                    int i15 = abstractC110078lXE.A0e().A01;
                                                    arrayList10 = new ArrayList(AbstractC108978lEZ.A00(i15));
                                                    if (i15 < 0) {
                                                        break;
                                                    } else {
                                                        for (int i16 = 0; i16 < i15; i16++) {
                                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList10);
                                                        }
                                                        break;
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                                    break;
                                                }
                                            case 1016:
                                                if (b4 == 15) {
                                                    int i17 = abstractC110078lXE.A0e().A01;
                                                    arrayList8 = new ArrayList(AbstractC108978lEZ.A00(i17));
                                                    if (i17 < 0) {
                                                        break;
                                                    } else {
                                                        for (int i18 = 0; i18 < i17; i18++) {
                                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList8);
                                                        }
                                                        break;
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                                    break;
                                                }
                                            case 1017:
                                                if (b4 == 10) {
                                                    l10 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                                    break;
                                                }
                                            default:
                                                AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                                break;
                                        }
                                }
                            } else if (b4 == 10) {
                                l9 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b4);
                            }
                        }
                    }
                    AbstractC110078lXE.A0B();
                    throw C0PS.createAndThrow();
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
                return null;
            case 18:
                b = c21577Akf.A00;
                if (b == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList11 = null;
                    C110554leu c110554leu = null;
                    String str3 = null;
                    Boolean bool5 = null;
                    Boolean bool6 = null;
                    Long l11 = null;
                    Long l12 = null;
                    HashMap hashMap5 = null;
                    Integer num4 = null;
                    ArrayList arrayList12 = null;
                    while (true) {
                        C21577Akf A0d5 = abstractC110078lXE.A0d();
                        byte b5 = A0d5.A00;
                        if (b5 == 0) {
                            abstractC110078lXE.A0l();
                            C110510leC c110510leC = new C110510leC();
                            c110510leC.threadKey = c110554leu;
                            c110510leC.messageId = str3;
                            c110510leC.isLazy = bool5;
                            c110510leC.forceInsert = bool6;
                            c110510leC.irisSeqId = l11;
                            c110510leC.tqSeqId = l12;
                            c110510leC.requestContext = hashMap5;
                            c110510leC.randomNonce = num4;
                            c110510leC.irisTags = arrayList12;
                            c110510leC.metaTags = arrayList11;
                            c110496ldy = c110510leC;
                            break;
                        } else {
                            short s4 = A0d5.A03;
                            if (s4 != 1) {
                                if (s4 != 2) {
                                    if (s4 != 3) {
                                        if (s4 != 4) {
                                            if (s4 != 1000) {
                                                int i19 = 0;
                                                if (s4 != 1012) {
                                                    if (s4 != 1013) {
                                                        switch (s4) {
                                                            case 1015:
                                                                if (b5 == 15) {
                                                                    int A075 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                    arrayList12 = AbstractC32166Gq1.A1C(A075);
                                                                    if (A075 < 0) {
                                                                        break;
                                                                    } else {
                                                                        while (i19 < A075) {
                                                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList12);
                                                                            i19++;
                                                                        }
                                                                        break;
                                                                    }
                                                                } else {
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                                    break;
                                                                }
                                                            case 1016:
                                                                if (b5 == 15) {
                                                                    int A076 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                    arrayList11 = AbstractC32166Gq1.A1C(A076);
                                                                    if (A076 < 0) {
                                                                        break;
                                                                    } else {
                                                                        while (i19 < A076) {
                                                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList11);
                                                                            i19++;
                                                                        }
                                                                        break;
                                                                    }
                                                                } else {
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                                    break;
                                                                }
                                                            case 1017:
                                                                if (b5 == 10) {
                                                                    l12 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                    break;
                                                                } else {
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                                    break;
                                                                }
                                                            default:
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                                break;
                                                        }
                                                    } else if (b5 == 8) {
                                                        num4 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                    }
                                                } else if (b5 == 13) {
                                                    int A063 = AbstractC110078lXE.A06(abstractC110078lXE);
                                                    hashMap5 = AbstractC108978lEZ.A1U(A063);
                                                    if (A063 >= 0) {
                                                        while (i19 < A063) {
                                                            AbstractC110078lXE.A0L(abstractC110078lXE, hashMap5);
                                                            i19++;
                                                        }
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                }
                                            } else if (b5 == 10) {
                                                l11 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                            }
                                        } else if (b5 == 2) {
                                            bool6 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                        }
                                    } else if (b5 == 2) {
                                        bool5 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                    }
                                } else if (b5 == 11) {
                                    str3 = abstractC110078lXE.A0h();
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                }
                            } else if (b5 == 12) {
                                c110554leu = C110554leu.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b5);
                            }
                        }
                    }
                    AbstractC110078lXE.A0B();
                    throw C0PS.createAndThrow();
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
                return null;
            case 19:
                b = c21577Akf.A00;
                if (b == 12) {
                    return C110634lgC.A00(abstractC110078lXE);
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
                return null;
            case 20:
                b = c21577Akf.A00;
                if (b == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList13 = null;
                    ArrayList arrayList14 = null;
                    String str4 = null;
                    Long l13 = null;
                    ArrayList arrayList15 = null;
                    Long l14 = null;
                    Long l15 = null;
                    HashMap hashMap6 = null;
                    Integer num5 = null;
                    ArrayList arrayList16 = null;
                    while (true) {
                        C21577Akf A0d6 = abstractC110078lXE.A0d();
                        byte b6 = A0d6.A00;
                        if (b6 == 0) {
                            abstractC110078lXE.A0l();
                            C110509leB c110509leB = new C110509leB();
                            c110509leB.messageMetadatas = arrayList14;
                            c110509leB.body = str4;
                            c110509leB.stickerId = l13;
                            c110509leB.attachments = arrayList15;
                            c110509leB.irisSeqId = l14;
                            c110509leB.tqSeqId = l15;
                            c110509leB.requestContext = hashMap6;
                            c110509leB.randomNonce = num5;
                            c110509leB.irisTags = arrayList16;
                            c110509leB.metaTags = arrayList13;
                            c110496ldy = c110509leB;
                        } else {
                            short s5 = A0d6.A03;
                            if (s5 != 1) {
                                if (s5 != 2) {
                                    if (s5 != 4) {
                                        if (s5 != 5) {
                                            if (s5 != 1000) {
                                                if (s5 != 1012) {
                                                    if (s5 != 1013) {
                                                        switch (s5) {
                                                            case 1015:
                                                                if (b6 == 15) {
                                                                    int A077 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                    arrayList16 = AbstractC32166Gq1.A1C(A077);
                                                                    if (A077 < 0) {
                                                                        break;
                                                                    } else {
                                                                        for (int i20 = 0; i20 < A077; i20++) {
                                                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList16);
                                                                        }
                                                                        break;
                                                                    }
                                                                } else {
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                                    break;
                                                                }
                                                            case 1016:
                                                                if (b6 == 15) {
                                                                    int A078 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                    arrayList13 = AbstractC32166Gq1.A1C(A078);
                                                                    if (A078 < 0) {
                                                                        break;
                                                                    } else {
                                                                        for (int i21 = 0; i21 < A078; i21++) {
                                                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList13);
                                                                        }
                                                                        break;
                                                                    }
                                                                } else {
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                                    break;
                                                                }
                                                            case 1017:
                                                                if (b6 == 10) {
                                                                    l15 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                    break;
                                                                } else {
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                                    break;
                                                                }
                                                            default:
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                                break;
                                                        }
                                                    } else if (b6 == 8) {
                                                        num5 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                    }
                                                } else if (b6 == 13) {
                                                    int A064 = AbstractC110078lXE.A06(abstractC110078lXE);
                                                    hashMap6 = AbstractC108978lEZ.A1T(A064 * 2);
                                                    if (A064 < 0) {
                                                        break;
                                                    } else {
                                                        for (int i22 = 0; i22 < A064; i22++) {
                                                            AbstractC110078lXE.A0L(abstractC110078lXE, hashMap6);
                                                        }
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                }
                                            } else if (b6 == 10) {
                                                l14 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                            }
                                        } else if (b6 == 15) {
                                            int A079 = AbstractC110078lXE.A07(abstractC110078lXE);
                                            arrayList15 = AbstractC32166Gq1.A1C(A079);
                                            if (A079 < 0) {
                                                break;
                                            } else {
                                                for (int i23 = 0; i23 < A079; i23++) {
                                                    arrayList15.add(C110641lgJ.A00(abstractC110078lXE));
                                                }
                                            }
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                        }
                                    } else if (b6 == 10) {
                                        l13 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                    }
                                } else if (b6 == 11) {
                                    str4 = abstractC110078lXE.A0h();
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                }
                            } else if (b6 == 15) {
                                int A0710 = AbstractC110078lXE.A07(abstractC110078lXE);
                                arrayList14 = AbstractC32166Gq1.A1C(A0710);
                                if (A0710 < 0) {
                                    break;
                                } else {
                                    for (int i24 = 0; i24 < A0710; i24++) {
                                        arrayList14.add(C110639lgH.A00(abstractC110078lXE));
                                    }
                                }
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b6);
                            }
                        }
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c110496ldy;
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
                return null;
            case 21:
                b = c21577Akf.A00;
                if (b == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList17 = null;
                    ArrayList arrayList18 = null;
                    Long l16 = null;
                    ArrayList arrayList19 = null;
                    Long l17 = null;
                    Long l18 = null;
                    HashMap hashMap7 = null;
                    Integer num6 = null;
                    ArrayList arrayList20 = null;
                    while (true) {
                        C21577Akf A0d7 = abstractC110078lXE.A0d();
                        byte b7 = A0d7.A00;
                        if (b7 == 0) {
                            abstractC110078lXE.A0l();
                            C110504le6 c110504le6 = new C110504le6();
                            c110504le6.folders = arrayList18;
                            c110504le6.timestamp = l16;
                            c110504le6.folderIds = arrayList19;
                            c110504le6.irisSeqId = l17;
                            c110504le6.tqSeqId = l18;
                            c110504le6.requestContext = hashMap7;
                            c110504le6.randomNonce = num6;
                            c110504le6.irisTags = arrayList20;
                            c110504le6.metaTags = arrayList17;
                            c110496ldy = c110504le6;
                            break;
                        } else {
                            short s6 = A0d7.A03;
                            int i25 = 0;
                            if (s6 != 1) {
                                if (s6 != 2) {
                                    if (s6 != 3) {
                                        if (s6 != 1000) {
                                            if (s6 != 1012) {
                                                if (s6 != 1013) {
                                                    switch (s6) {
                                                        case 1015:
                                                            if (b7 == 15) {
                                                                int A0711 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                arrayList20 = AbstractC32166Gq1.A1C(A0711);
                                                                if (A0711 < 0) {
                                                                    break;
                                                                } else {
                                                                    while (i25 < A0711) {
                                                                        AbstractC110078lXE.A0I(abstractC110078lXE, arrayList20);
                                                                        i25++;
                                                                    }
                                                                    break;
                                                                }
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                                                break;
                                                            }
                                                        case 1016:
                                                            if (b7 == 15) {
                                                                int A0712 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                arrayList17 = AbstractC32166Gq1.A1C(A0712);
                                                                if (A0712 < 0) {
                                                                    break;
                                                                } else {
                                                                    while (i25 < A0712) {
                                                                        AbstractC110078lXE.A0I(abstractC110078lXE, arrayList17);
                                                                        i25++;
                                                                    }
                                                                    break;
                                                                }
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                                                break;
                                                            }
                                                        case 1017:
                                                            if (b7 == 10) {
                                                                l18 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                break;
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                                                break;
                                                            }
                                                        default:
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                                            break;
                                                    }
                                                } else if (b7 == 8) {
                                                    num6 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                                }
                                            } else if (b7 == 13) {
                                                int A065 = AbstractC110078lXE.A06(abstractC110078lXE);
                                                hashMap7 = AbstractC108978lEZ.A1U(A065);
                                                if (A065 >= 0) {
                                                    while (i25 < A065) {
                                                        AbstractC110078lXE.A0L(abstractC110078lXE, hashMap7);
                                                        i25++;
                                                    }
                                                }
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                            }
                                        } else if (b7 == 10) {
                                            l17 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                        }
                                    } else if (b7 == 15) {
                                        int A0713 = AbstractC110078lXE.A07(abstractC110078lXE);
                                        arrayList19 = AbstractC32166Gq1.A1C(A0713);
                                        if (A0713 < 0) {
                                            break;
                                        } else {
                                            while (i25 < A0713) {
                                                arrayList19.add(AbstractC110283laX.A05(abstractC110078lXE));
                                                i25++;
                                            }
                                        }
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                    }
                                } else if (b7 == 10) {
                                    l16 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                }
                            } else if (b7 == 15) {
                                int A0714 = AbstractC110078lXE.A07(abstractC110078lXE);
                                arrayList18 = AbstractC32166Gq1.A1C(A0714);
                                if (A0714 < 0) {
                                    break;
                                } else {
                                    while (i25 < A0714) {
                                        arrayList18.add(EnumC109501lNA.A00(abstractC110078lXE.A0b()));
                                        i25++;
                                    }
                                }
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b7);
                            }
                        }
                    }
                    AbstractC110078lXE.A0B();
                    throw C0PS.createAndThrow();
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
                return null;
            case 22:
                b = c21577Akf.A00;
                if (b == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList21 = null;
                    C110639lgH c110639lgH4 = null;
                    ArrayList arrayList22 = null;
                    EnumC130606i5 enumC130606i52 = null;
                    HashMap hashMap8 = null;
                    Long l19 = null;
                    Long l20 = null;
                    HashMap hashMap9 = null;
                    Integer num7 = null;
                    ArrayList arrayList23 = null;
                    ArrayList arrayList24 = null;
                    while (true) {
                        C21577Akf A0d8 = abstractC110078lXE.A0d();
                        byte b8 = A0d8.A00;
                        if (b8 == 0) {
                            abstractC110078lXE.A0l();
                            C110522leO c110522leO = new C110522leO();
                            c110522leO.messageMetadata = c110639lgH4;
                            c110522leO.attachments = arrayList22;
                            c110522leO.ttl = enumC130606i52;
                            c110522leO.data = hashMap8;
                            c110522leO.irisSeqId = l19;
                            c110522leO.tqSeqId = l20;
                            c110522leO.requestContext = hashMap9;
                            c110522leO.randomNonce = num7;
                            c110522leO.participants = arrayList23;
                            c110522leO.irisTags = arrayList24;
                            c110522leO.metaTags = arrayList21;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c110497ldz = c110522leO;
                            if (c110639lgH4 == null) {
                                throw C38122Jbt.A00(c110522leO, "Required field 'messageMetadata' was not present! Struct: ");
                            }
                        } else {
                            short s7 = A0d8.A03;
                            if (s7 != 1) {
                                if (s7 != 2) {
                                    if (s7 != 3) {
                                        if (s7 != 4) {
                                            if (s7 != 1000) {
                                                switch (s7) {
                                                    case FilterIds.EMERALD /* 1012 */:
                                                        if (b8 == 13) {
                                                            int A066 = AbstractC110078lXE.A06(abstractC110078lXE);
                                                            hashMap9 = AbstractC108978lEZ.A1T(A066 * 2);
                                                            if (A066 < 0) {
                                                                break;
                                                            } else {
                                                                for (int i26 = 0; i26 < A066; i26++) {
                                                                    AbstractC110078lXE.A0L(abstractC110078lXE, hashMap9);
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                                            break;
                                                        }
                                                    case FilterIds.MIDNIGHT /* 1013 */:
                                                        if (b8 == 8) {
                                                            num7 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                            break;
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                                            break;
                                                        }
                                                    case 1014:
                                                        if (b8 == 15) {
                                                            int A0715 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                            arrayList23 = AbstractC32166Gq1.A1C(A0715);
                                                            if (A0715 < 0) {
                                                                break;
                                                            } else {
                                                                for (int i27 = 0; i27 < A0715; i27++) {
                                                                    AbstractC110078lXE.A0H(abstractC110078lXE, arrayList23);
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                                            break;
                                                        }
                                                    case 1015:
                                                        if (b8 == 15) {
                                                            int A0716 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                            arrayList24 = AbstractC32166Gq1.A1C(A0716);
                                                            if (A0716 < 0) {
                                                                break;
                                                            } else {
                                                                for (int i28 = 0; i28 < A0716; i28++) {
                                                                    AbstractC110078lXE.A0I(abstractC110078lXE, arrayList24);
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                                            break;
                                                        }
                                                    case 1016:
                                                        if (b8 == 15) {
                                                            int A0717 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                            arrayList21 = AbstractC32166Gq1.A1C(A0717);
                                                            if (A0717 < 0) {
                                                                break;
                                                            } else {
                                                                for (int i29 = 0; i29 < A0717; i29++) {
                                                                    AbstractC110078lXE.A0I(abstractC110078lXE, arrayList21);
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                                            break;
                                                        }
                                                    case 1017:
                                                        if (b8 == 10) {
                                                            l20 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                            break;
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                                            break;
                                                        }
                                                    default:
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                                        break;
                                                }
                                            } else if (b8 == 10) {
                                                l19 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                            }
                                        } else if (b8 == 13) {
                                            int A067 = AbstractC110078lXE.A06(abstractC110078lXE);
                                            hashMap8 = AbstractC108978lEZ.A1T(A067 * 2);
                                            if (A067 < 0) {
                                                break;
                                            } else {
                                                for (int i30 = 0; i30 < A067; i30++) {
                                                    AbstractC110078lXE.A0J(abstractC110078lXE, hashMap8);
                                                }
                                            }
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                        }
                                    } else if (b8 == 8) {
                                        enumC130606i52 = (EnumC130606i5) AnonymousClass001.A0X(EnumC130606i5.A00, abstractC110078lXE.A0b());
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                    }
                                } else if (b8 == 15) {
                                    int A0718 = AbstractC110078lXE.A07(abstractC110078lXE);
                                    arrayList22 = AbstractC32166Gq1.A1C(A0718);
                                    if (A0718 < 0) {
                                        break;
                                    } else {
                                        for (int i31 = 0; i31 < A0718; i31++) {
                                            arrayList22.add(C110641lgJ.A00(abstractC110078lXE));
                                        }
                                    }
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                }
                            } else if (b8 == 12) {
                                c110639lgH4 = C110639lgH.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b8);
                            }
                        }
                    }
                    return c110497ldz;
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
                return null;
            case 23:
                b = c21577Akf.A00;
                if (b == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList25 = null;
                    ArrayList arrayList26 = null;
                    Long l21 = null;
                    Long l22 = null;
                    HashMap hashMap10 = null;
                    Integer num8 = null;
                    ArrayList arrayList27 = null;
                    while (true) {
                        C21577Akf A0d9 = abstractC110078lXE.A0d();
                        byte b9 = A0d9.A00;
                        if (b9 == 0) {
                            abstractC110078lXE.A0l();
                            C110487ldp c110487ldp = new C110487ldp();
                            c110487ldp.threadKeys = arrayList26;
                            c110487ldp.irisSeqId = l21;
                            c110487ldp.tqSeqId = l22;
                            c110487ldp.requestContext = hashMap10;
                            c110487ldp.randomNonce = num8;
                            c110487ldp.irisTags = arrayList27;
                            c110487ldp.metaTags = arrayList25;
                            c110496ldy = c110487ldp;
                            break;
                        } else {
                            short s8 = A0d9.A03;
                            int i32 = 0;
                            if (s8 != 1) {
                                if (s8 != 1000) {
                                    if (s8 != 1012) {
                                        if (s8 != 1013) {
                                            switch (s8) {
                                                case 1015:
                                                    if (b9 == 15) {
                                                        int A0719 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                        arrayList27 = AbstractC32166Gq1.A1C(A0719);
                                                        if (A0719 < 0) {
                                                            break;
                                                        } else {
                                                            while (i32 < A0719) {
                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList27);
                                                                i32++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                        break;
                                                    }
                                                case 1016:
                                                    if (b9 == 15) {
                                                        int A0720 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                        arrayList25 = AbstractC32166Gq1.A1C(A0720);
                                                        if (A0720 < 0) {
                                                            break;
                                                        } else {
                                                            while (i32 < A0720) {
                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList25);
                                                                i32++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                        break;
                                                    }
                                                case 1017:
                                                    if (b9 == 10) {
                                                        l22 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                        break;
                                                    }
                                                default:
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                    break;
                                            }
                                        } else if (b9 == 8) {
                                            num8 = AbstractC110078lXE.A09(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                        }
                                    } else if (b9 == 13) {
                                        int A068 = AbstractC110078lXE.A06(abstractC110078lXE);
                                        hashMap10 = AbstractC108978lEZ.A1U(A068);
                                        if (A068 < 0) {
                                            break;
                                        } else {
                                            while (i32 < A068) {
                                                AbstractC110078lXE.A0L(abstractC110078lXE, hashMap10);
                                                i32++;
                                            }
                                        }
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                    }
                                } else if (b9 == 10) {
                                    l21 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                }
                            } else if (b9 == 15) {
                                int A0721 = AbstractC110078lXE.A07(abstractC110078lXE);
                                arrayList26 = AbstractC32166Gq1.A1C(A0721);
                                if (A0721 >= 0) {
                                    while (i32 < A0721) {
                                        arrayList26.add(C110554leu.A00(abstractC110078lXE));
                                        i32++;
                                    }
                                }
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b9);
                            }
                        }
                    }
                    AbstractC110078lXE.A0A();
                    throw C0PS.createAndThrow();
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
                return null;
            case 24:
                b = c21577Akf.A00;
                if (b == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList28 = null;
                    C110639lgH c110639lgH5 = null;
                    String str5 = null;
                    EnumC109466lMb enumC109466lMb = null;
                    Long l23 = null;
                    Long l24 = null;
                    HashMap hashMap11 = null;
                    Integer num9 = null;
                    ArrayList arrayList29 = null;
                    ArrayList arrayList30 = null;
                    while (true) {
                        C21577Akf A0d10 = abstractC110078lXE.A0d();
                        byte b10 = A0d10.A00;
                        if (b10 == 0) {
                            abstractC110078lXE.A0l();
                            C110512leE c110512leE = new C110512leE();
                            c110512leE.messageMetadata = c110639lgH5;
                            c110512leE.activityToken = str5;
                            c110512leE.replyType = enumC109466lMb;
                            c110512leE.irisSeqId = l23;
                            c110512leE.tqSeqId = l24;
                            c110512leE.requestContext = hashMap11;
                            c110512leE.randomNonce = num9;
                            c110512leE.participants = arrayList29;
                            c110512leE.irisTags = arrayList30;
                            c110512leE.metaTags = arrayList28;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c110497ldz = c110512leE;
                            if (c110639lgH5 == null) {
                                throw C38122Jbt.A00(c110512leE, "Required field 'messageMetadata' was not present! Struct: ");
                            }
                        } else {
                            short s9 = A0d10.A03;
                            if (s9 != 1) {
                                if (s9 != 2) {
                                    if (s9 != 3) {
                                        if (s9 != 1000) {
                                            int i33 = 0;
                                            switch (s9) {
                                                case FilterIds.EMERALD /* 1012 */:
                                                    if (b10 == 13) {
                                                        int A069 = AbstractC110078lXE.A06(abstractC110078lXE);
                                                        hashMap11 = AbstractC108978lEZ.A1U(A069);
                                                        if (A069 < 0) {
                                                            break;
                                                        } else {
                                                            while (i33 < A069) {
                                                                AbstractC110078lXE.A0L(abstractC110078lXE, hashMap11);
                                                                i33++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                        break;
                                                    }
                                                case FilterIds.MIDNIGHT /* 1013 */:
                                                    if (b10 == 8) {
                                                        num9 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                        break;
                                                    }
                                                case 1014:
                                                    if (b10 == 15) {
                                                        int A0722 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                        arrayList29 = AbstractC32166Gq1.A1C(A0722);
                                                        if (A0722 < 0) {
                                                            break;
                                                        } else {
                                                            while (i33 < A0722) {
                                                                AbstractC110078lXE.A0H(abstractC110078lXE, arrayList29);
                                                                i33++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                        break;
                                                    }
                                                case 1015:
                                                    if (b10 == 15) {
                                                        int A0723 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                        arrayList30 = AbstractC32166Gq1.A1C(A0723);
                                                        if (A0723 < 0) {
                                                            break;
                                                        } else {
                                                            while (i33 < A0723) {
                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList30);
                                                                i33++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                        break;
                                                    }
                                                case 1016:
                                                    if (b10 == 15) {
                                                        int A0724 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                        arrayList28 = AbstractC32166Gq1.A1C(A0724);
                                                        if (A0724 < 0) {
                                                            break;
                                                        } else {
                                                            while (i33 < A0724) {
                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList28);
                                                                i33++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                        break;
                                                    }
                                                case 1017:
                                                    if (b10 == 10) {
                                                        l24 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                        break;
                                                    }
                                                default:
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                    break;
                                            }
                                        } else if (b10 == 10) {
                                            l23 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                        }
                                    } else if (b10 == 8) {
                                        int A0b4 = abstractC110078lXE.A0b();
                                        enumC109466lMb = A0b4 != 1 ? A0b4 != 2 ? A0b4 != 3 ? null : EnumC109466lMb.COMMERCE_UNLINK : EnumC109466lMb.COMMERCE_LINK : EnumC109466lMb.ACTIVITY_REPLY;
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                    }
                                } else if (b10 == 11) {
                                    str5 = abstractC110078lXE.A0h();
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                }
                            } else if (b10 == 12) {
                                c110639lgH5 = C110639lgH.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b10);
                            }
                        }
                    }
                    return c110497ldz;
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
                return null;
            case 25:
                b = c21577Akf.A00;
                if (b == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList31 = null;
                    C110554leu c110554leu2 = null;
                    Long l25 = null;
                    String str6 = null;
                    Long l26 = null;
                    Long l27 = null;
                    ArrayList arrayList32 = null;
                    Long l28 = null;
                    String str7 = null;
                    Long l29 = null;
                    Long l30 = null;
                    HashMap hashMap12 = null;
                    Integer num10 = null;
                    ArrayList arrayList33 = null;
                    while (true) {
                        C21577Akf A0d11 = abstractC110078lXE.A0d();
                        byte b11 = A0d11.A00;
                        if (b11 == 0) {
                            abstractC110078lXE.A0l();
                            C110535leb c110535leb = new C110535leb();
                            c110535leb.threadKey = c110554leu2;
                            c110535leb.actorFbId = l25;
                            c110535leb.deviceId = str6;
                            c110535leb.appId = l26;
                            c110535leb.timestampMs = l27;
                            c110535leb.messageIds = arrayList32;
                            c110535leb.deliveredWatermarkTimestampMs = l28;
                            c110535leb.source = str7;
                            c110535leb.irisSeqId = l29;
                            c110535leb.tqSeqId = l30;
                            c110535leb.requestContext = hashMap12;
                            c110535leb.randomNonce = num10;
                            c110535leb.irisTags = arrayList33;
                            c110535leb.metaTags = arrayList31;
                            c110496ldy = c110535leb;
                        } else {
                            short s10 = A0d11.A03;
                            if (s10 != 1000) {
                                int i34 = 0;
                                if (s10 != 1012) {
                                    if (s10 != 1013) {
                                        switch (s10) {
                                            case 1:
                                                if (b11 == 12) {
                                                    c110554leu2 = C110554leu.A00(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                    break;
                                                }
                                            case 2:
                                                if (b11 == 10) {
                                                    l25 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                    break;
                                                }
                                            case 3:
                                                if (b11 == 11) {
                                                    str6 = abstractC110078lXE.A0h();
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                    break;
                                                }
                                            case 4:
                                                if (b11 == 10) {
                                                    l26 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                    break;
                                                }
                                            case 5:
                                                if (b11 == 10) {
                                                    l27 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                    break;
                                                }
                                            case 6:
                                                if (b11 == 15) {
                                                    int i35 = abstractC110078lXE.A0e().A01;
                                                    arrayList32 = new ArrayList(Math.max(0, i35));
                                                    if (i35 < 0) {
                                                        break;
                                                    } else {
                                                        while (i34 < i35) {
                                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList32);
                                                            i34++;
                                                        }
                                                        break;
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                    break;
                                                }
                                            case 7:
                                                if (b11 == 10) {
                                                    l28 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                    break;
                                                }
                                            case 8:
                                                if (b11 == 11) {
                                                    str7 = abstractC110078lXE.A0h();
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                    break;
                                                }
                                            default:
                                                switch (s10) {
                                                    case 1015:
                                                        if (b11 == 15) {
                                                            int i36 = abstractC110078lXE.A0e().A01;
                                                            arrayList33 = new ArrayList(Math.max(0, i36));
                                                            if (i36 < 0) {
                                                                break;
                                                            } else {
                                                                while (i34 < i36) {
                                                                    AbstractC110078lXE.A0I(abstractC110078lXE, arrayList33);
                                                                    i34++;
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                            break;
                                                        }
                                                    case 1016:
                                                        if (b11 == 15) {
                                                            int i37 = abstractC110078lXE.A0e().A01;
                                                            arrayList31 = new ArrayList(Math.max(0, i37));
                                                            if (i37 < 0) {
                                                                break;
                                                            } else {
                                                                while (i34 < i37) {
                                                                    AbstractC110078lXE.A0I(abstractC110078lXE, arrayList31);
                                                                    i34++;
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                            break;
                                                        }
                                                    case 1017:
                                                        if (b11 == 10) {
                                                            l30 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                            break;
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                            break;
                                                        }
                                                    default:
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                        break;
                                                }
                                        }
                                    } else if (b11 == 8) {
                                        num10 = AbstractC110078lXE.A09(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                    }
                                } else if (b11 == 13) {
                                    int i38 = abstractC110078lXE.A0f().A02;
                                    hashMap12 = new HashMap(AbstractC108978lEZ.A01(i38));
                                    if (i38 < 0) {
                                        break;
                                    } else {
                                        while (i34 < i38) {
                                            AbstractC110078lXE.A0L(abstractC110078lXE, hashMap12);
                                            i34++;
                                        }
                                    }
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                }
                            } else if (b11 == 10) {
                                l29 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b11);
                            }
                        }
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c110496ldy;
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
                return null;
            case 26:
                b = c21577Akf.A00;
                if (b == 12) {
                    abstractC110078lXE.A0k();
                    C110639lgH c110639lgH6 = null;
                    Long l31 = null;
                    EnumC36512IkH enumC36512IkH = null;
                    Long l32 = null;
                    Long l33 = null;
                    Long l34 = null;
                    String str8 = null;
                    String str9 = null;
                    String str10 = null;
                    Long l35 = null;
                    Long l36 = null;
                    String str11 = null;
                    Long l37 = null;
                    Long l38 = null;
                    String str12 = null;
                    Long l39 = null;
                    Long l40 = null;
                    HashMap hashMap13 = null;
                    Integer num11 = null;
                    ArrayList arrayList34 = null;
                    ArrayList arrayList35 = null;
                    ArrayList arrayList36 = null;
                    while (true) {
                        C21577Akf A0d12 = abstractC110078lXE.A0d();
                        byte b12 = A0d12.A00;
                        if (b12 == 0) {
                            abstractC110078lXE.A0l();
                            C110546lem c110546lem = new C110546lem();
                            c110546lem.messageMetadata = c110639lgH6;
                            c110546lem.transferId = l31;
                            c110546lem.messageType = enumC36512IkH;
                            c110546lem.requestId = l32;
                            c110546lem.irisSeqId = l33;
                            c110546lem.tqSeqId = l34;
                            c110546lem.subtype = str8;
                            c110546lem.amount = str9;
                            c110546lem.currency = str10;
                            c110546lem.creationTime = l35;
                            c110546lem.completedTime = l36;
                            c110546lem.senderName = str11;
                            c110546lem.senderId = l37;
                            c110546lem.senderCredentialId = l38;
                            c110546lem.receiverName = str12;
                            c110546lem.receiverId = l39;
                            c110546lem.receiverCredentialId = l40;
                            c110546lem.requestContext = hashMap13;
                            c110546lem.randomNonce = num11;
                            c110546lem.participants = arrayList34;
                            c110546lem.irisTags = arrayList35;
                            c110546lem.metaTags = arrayList36;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c110497ldz = c110546lem;
                            if (c110639lgH6 == null) {
                                throw C38122Jbt.A00(c110546lem, "Required field 'messageMetadata' was not present! Struct: ");
                            }
                        } else {
                            short s11 = A0d12.A03;
                            if (s11 != 1) {
                                if (s11 != 2) {
                                    if (s11 != 3) {
                                        if (s11 != 4) {
                                            int i39 = 0;
                                            switch (s11) {
                                                case 1000:
                                                    if (b12 == 10) {
                                                        l33 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                        break;
                                                    }
                                                case FilterIds.FADE_WARM /* 1001 */:
                                                    if (b12 == 11) {
                                                        str8 = abstractC110078lXE.A0h();
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                        break;
                                                    }
                                                case FilterIds.FADE_COOL /* 1002 */:
                                                    if (b12 == 11) {
                                                        str9 = abstractC110078lXE.A0h();
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                        break;
                                                    }
                                                case FilterIds.SUBTLE /* 1003 */:
                                                    if (b12 == 11) {
                                                        str10 = abstractC110078lXE.A0h();
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                        break;
                                                    }
                                                case FilterIds.SUBTLE_WARM /* 1004 */:
                                                    if (b12 == 10) {
                                                        l35 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                        break;
                                                    }
                                                case FilterIds.SUBTLE_COOL /* 1005 */:
                                                    if (b12 == 10) {
                                                        l36 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                        break;
                                                    }
                                                case FilterIds.BOOST /* 1006 */:
                                                    if (b12 == 11) {
                                                        str11 = abstractC110078lXE.A0h();
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                        break;
                                                    }
                                                case FilterIds.BOOST_WARM /* 1007 */:
                                                    if (b12 == 10) {
                                                        l37 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                        break;
                                                    }
                                                case FilterIds.BOOST_COOL /* 1008 */:
                                                    if (b12 == 10) {
                                                        l38 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                        break;
                                                    }
                                                case FilterIds.GRAYSCALE /* 1009 */:
                                                    if (b12 == 11) {
                                                        str12 = abstractC110078lXE.A0h();
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                        break;
                                                    }
                                                case FilterIds.HYPER /* 1010 */:
                                                    if (b12 == 10) {
                                                        l39 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                        break;
                                                    }
                                                case FilterIds.ROSY /* 1011 */:
                                                    if (b12 == 10) {
                                                        l40 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                        break;
                                                    }
                                                case FilterIds.EMERALD /* 1012 */:
                                                    if (b12 == 13) {
                                                        int i40 = abstractC110078lXE.A0f().A02;
                                                        hashMap13 = new HashMap(AbstractC108978lEZ.A01(i40));
                                                        if (i40 < 0) {
                                                            break;
                                                        } else {
                                                            while (i39 < i40) {
                                                                AbstractC110078lXE.A0L(abstractC110078lXE, hashMap13);
                                                                i39++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                        break;
                                                    }
                                                case FilterIds.MIDNIGHT /* 1013 */:
                                                    if (b12 == 8) {
                                                        num11 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                        break;
                                                    }
                                                case 1014:
                                                    if (b12 == 15) {
                                                        int i41 = abstractC110078lXE.A0e().A01;
                                                        arrayList34 = new ArrayList(Math.max(0, i41));
                                                        if (i41 < 0) {
                                                            break;
                                                        } else {
                                                            while (i39 < i41) {
                                                                AbstractC110078lXE.A0H(abstractC110078lXE, arrayList34);
                                                                i39++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                        break;
                                                    }
                                                case 1015:
                                                    if (b12 == 15) {
                                                        int i42 = abstractC110078lXE.A0e().A01;
                                                        arrayList35 = new ArrayList(Math.max(0, i42));
                                                        if (i42 < 0) {
                                                            break;
                                                        } else {
                                                            while (i39 < i42) {
                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList35);
                                                                i39++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                        break;
                                                    }
                                                case 1016:
                                                    if (b12 == 15) {
                                                        int i43 = abstractC110078lXE.A0e().A01;
                                                        arrayList36 = new ArrayList(Math.max(0, i43));
                                                        if (i43 < 0) {
                                                            break;
                                                        } else {
                                                            while (i39 < i43) {
                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList36);
                                                                i39++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                        break;
                                                    }
                                                case 1017:
                                                    if (b12 == 10) {
                                                        l34 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                        break;
                                                    }
                                                default:
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                    break;
                                            }
                                        } else if (b12 == 10) {
                                            l32 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                        }
                                    } else if (b12 == 8) {
                                        enumC36512IkH = EnumC36512IkH.A00(abstractC110078lXE.A0b());
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                    }
                                } else if (b12 == 10) {
                                    l31 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                }
                            } else if (b12 == 12) {
                                c110639lgH6 = C110639lgH.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b12);
                            }
                        }
                    }
                    AbstractC110078lXE.A0A();
                    throw C0PS.createAndThrow();
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
                return null;
            case 27:
                b = c21577Akf.A00;
                if (b == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList37 = null;
                    EnumC109501lNA enumC109501lNA = null;
                    Integer num12 = null;
                    Boolean bool7 = null;
                    HashMap hashMap14 = null;
                    C109155lHV c109155lHV = null;
                    Long l41 = null;
                    Long l42 = null;
                    HashMap hashMap15 = null;
                    Integer num13 = null;
                    ArrayList arrayList38 = null;
                    while (true) {
                        C21577Akf A0d13 = abstractC110078lXE.A0d();
                        byte b13 = A0d13.A00;
                        if (b13 == 0) {
                            abstractC110078lXE.A0l();
                            C110520leM c110520leM = new C110520leM();
                            c110520leM.threadFolder = enumC109501lNA;
                            c110520leM.count = num12;
                            c110520leM.hasMore = bool7;
                            c110520leM.counts = hashMap14;
                            c110520leM.folderId = c109155lHV;
                            c110520leM.irisSeqId = l41;
                            c110520leM.tqSeqId = l42;
                            c110520leM.requestContext = hashMap15;
                            c110520leM.randomNonce = num13;
                            c110520leM.irisTags = arrayList38;
                            c110520leM.metaTags = arrayList37;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c110497ldz = c110520leM;
                            if (enumC109501lNA == null) {
                                throw C38122Jbt.A00(c110520leM, "Required field 'threadFolder' was not present! Struct: ");
                            }
                        } else {
                            short s12 = A0d13.A03;
                            if (s12 != 1) {
                                if (s12 != 2) {
                                    if (s12 != 3) {
                                        if (s12 != 4) {
                                            if (s12 != 5) {
                                                if (s12 != 1000) {
                                                    if (s12 != 1012) {
                                                        if (s12 != 1013) {
                                                            switch (s12) {
                                                                case 1015:
                                                                    if (b13 == 15) {
                                                                        int A0725 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                        arrayList38 = AbstractC32166Gq1.A1C(A0725);
                                                                        if (A0725 < 0) {
                                                                            break;
                                                                        } else {
                                                                            for (int i44 = 0; i44 < A0725; i44++) {
                                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList38);
                                                                            }
                                                                            break;
                                                                        }
                                                                    } else {
                                                                        AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                                                        break;
                                                                    }
                                                                case 1016:
                                                                    if (b13 == 15) {
                                                                        int A0726 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                        arrayList37 = AbstractC32166Gq1.A1C(A0726);
                                                                        if (A0726 < 0) {
                                                                            break;
                                                                        } else {
                                                                            for (int i45 = 0; i45 < A0726; i45++) {
                                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList37);
                                                                            }
                                                                            break;
                                                                        }
                                                                    } else {
                                                                        AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                                                        break;
                                                                    }
                                                                case 1017:
                                                                    if (b13 == 10) {
                                                                        l42 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                        break;
                                                                    } else {
                                                                        AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                                                        break;
                                                                    }
                                                                default:
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                                                    break;
                                                            }
                                                        } else if (b13 == 8) {
                                                            num13 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                                        }
                                                    } else if (b13 == 13) {
                                                        int A0610 = AbstractC110078lXE.A06(abstractC110078lXE);
                                                        hashMap15 = AbstractC108978lEZ.A1T(A0610 * 2);
                                                        if (A0610 >= 0) {
                                                            for (int i46 = 0; i46 < A0610; i46++) {
                                                                AbstractC110078lXE.A0L(abstractC110078lXE, hashMap15);
                                                            }
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                                    }
                                                } else if (b13 == 10) {
                                                    l41 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                                }
                                            } else if (b13 == 12) {
                                                c109155lHV = AbstractC110283laX.A05(abstractC110078lXE);
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                            }
                                        } else if (b13 == 13) {
                                            int A0611 = AbstractC110078lXE.A06(abstractC110078lXE);
                                            hashMap14 = AbstractC108978lEZ.A1T(A0611 * 2);
                                            if (A0611 >= 0) {
                                                for (int i47 = 0; i47 < A0611; i47++) {
                                                    int A0b5 = abstractC110078lXE.A0b();
                                                    EnumC109462lMX enumC109462lMX = A0b5 != 1 ? A0b5 != 2 ? A0b5 != 3 ? null : EnumC109462lMX.UNSEEN : EnumC109462lMX.UNREAD : EnumC109462lMX.TOTAL;
                                                    abstractC110078lXE.A0k();
                                                    Integer num14 = null;
                                                    Boolean bool8 = null;
                                                    while (true) {
                                                        C21577Akf A0d14 = abstractC110078lXE.A0d();
                                                        byte b14 = A0d14.A00;
                                                        if (b14 == 0) {
                                                            abstractC110078lXE.A0l();
                                                            C110391lcH c110391lcH = new C110391lcH();
                                                            c110391lcH.count = num14;
                                                            c110391lcH.hasMore = bool8;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            if (num14 == null) {
                                                                throw C38122Jbt.A00(c110391lcH, "Required field 'count' was not present! Struct: ");
                                                            }
                                                            hashMap14.put(enumC109462lMX, c110391lcH);
                                                        } else {
                                                            short s13 = A0d14.A03;
                                                            if (s13 != 1) {
                                                                if (s13 == 2 && b14 == 2) {
                                                                    bool8 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                                }
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b14);
                                                            } else if (b14 == 8) {
                                                                num14 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b14);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                        }
                                    } else if (b13 == 2) {
                                        bool7 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                    }
                                } else if (b13 == 8) {
                                    num12 = AbstractC110078lXE.A09(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                }
                            } else if (b13 == 8) {
                                enumC109501lNA = EnumC109501lNA.A00(abstractC110078lXE.A0b());
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b13);
                            }
                        }
                    }
                    AbstractC110078lXE.A0B();
                    throw C0PS.createAndThrow();
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
                return null;
            case 28:
                b = c21577Akf.A00;
                if (b == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList39 = null;
                    C110554leu c110554leu3 = null;
                    String str13 = null;
                    Long l43 = null;
                    Long l44 = null;
                    HashMap hashMap16 = null;
                    Integer num15 = null;
                    ArrayList arrayList40 = null;
                    while (true) {
                        C21577Akf A0d15 = abstractC110078lXE.A0d();
                        byte b15 = A0d15.A00;
                        if (b15 == 0) {
                            abstractC110078lXE.A0l();
                            C110497ldz c110497ldz2 = new C110497ldz();
                            c110497ldz2.threadKey = c110554leu3;
                            c110497ldz2.jsonBlob = str13;
                            c110497ldz2.irisSeqId = l43;
                            c110497ldz2.tqSeqId = l44;
                            c110497ldz2.requestContext = hashMap16;
                            c110497ldz2.randomNonce = num15;
                            c110497ldz2.irisTags = arrayList40;
                            c110497ldz2.metaTags = arrayList39;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c110497ldz = c110497ldz2;
                            if (c110554leu3 == null) {
                                throw C38122Jbt.A00(c110497ldz2, "Required field 'threadKey' was not present! Struct: ");
                            }
                        } else {
                            short s14 = A0d15.A03;
                            if (s14 != 1) {
                                if (s14 != 2) {
                                    if (s14 != 1000) {
                                        int i48 = 0;
                                        if (s14 != 1012) {
                                            if (s14 != 1013) {
                                                switch (s14) {
                                                    case 1015:
                                                        if (b15 == 15) {
                                                            int A0727 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                            arrayList40 = AbstractC32166Gq1.A1C(A0727);
                                                            if (A0727 < 0) {
                                                                break;
                                                            } else {
                                                                while (i48 < A0727) {
                                                                    AbstractC110078lXE.A0I(abstractC110078lXE, arrayList40);
                                                                    i48++;
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                                            break;
                                                        }
                                                    case 1016:
                                                        if (b15 == 15) {
                                                            int A0728 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                            arrayList39 = AbstractC32166Gq1.A1C(A0728);
                                                            if (A0728 < 0) {
                                                                break;
                                                            } else {
                                                                while (i48 < A0728) {
                                                                    AbstractC110078lXE.A0I(abstractC110078lXE, arrayList39);
                                                                    i48++;
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                                            break;
                                                        }
                                                    case 1017:
                                                        if (b15 == 10) {
                                                            l44 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                            break;
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                                            break;
                                                        }
                                                    default:
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                                        break;
                                                }
                                            } else if (b15 == 8) {
                                                num15 = AbstractC110078lXE.A09(abstractC110078lXE);
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                            }
                                        } else if (b15 == 13) {
                                            int A0612 = AbstractC110078lXE.A06(abstractC110078lXE);
                                            hashMap16 = AbstractC108978lEZ.A1U(A0612);
                                            if (A0612 < 0) {
                                                break;
                                            } else {
                                                while (i48 < A0612) {
                                                    AbstractC110078lXE.A0L(abstractC110078lXE, hashMap16);
                                                    i48++;
                                                }
                                            }
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                        }
                                    } else if (b15 == 10) {
                                        l43 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                    }
                                } else if (b15 == 11) {
                                    str13 = abstractC110078lXE.A0h();
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                }
                            } else if (b15 == 12) {
                                c110554leu3 = C110554leu.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b15);
                            }
                        }
                    }
                    return c110497ldz;
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
                return null;
            case 29:
                b = c21577Akf.A00;
                if (b == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList41 = null;
                    C110554leu c110554leu4 = null;
                    ArrayList arrayList42 = null;
                    Long l45 = null;
                    Long l46 = null;
                    HashMap hashMap17 = null;
                    Integer num16 = null;
                    ArrayList arrayList43 = null;
                    while (true) {
                        C21577Akf A0d16 = abstractC110078lXE.A0d();
                        byte b16 = A0d16.A00;
                        if (b16 == 0) {
                            abstractC110078lXE.A0l();
                            C110496ldy c110496ldy2 = new C110496ldy();
                            c110496ldy2.threadKey = c110554leu4;
                            c110496ldy2.doNotDisturbRanges = arrayList42;
                            c110496ldy2.irisSeqId = l45;
                            c110496ldy2.tqSeqId = l46;
                            c110496ldy2.requestContext = hashMap17;
                            c110496ldy2.randomNonce = num16;
                            c110496ldy2.irisTags = arrayList43;
                            c110496ldy2.metaTags = arrayList41;
                            c110496ldy = c110496ldy2;
                            break;
                        } else {
                            short s15 = A0d16.A03;
                            if (s15 != 1) {
                                int i49 = 0;
                                if (s15 != 2) {
                                    if (s15 != 1000) {
                                        if (s15 != 1012) {
                                            if (s15 != 1013) {
                                                switch (s15) {
                                                    case 1015:
                                                        if (b16 == 15) {
                                                            int A0729 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                            arrayList43 = AbstractC32166Gq1.A1C(A0729);
                                                            if (A0729 < 0) {
                                                                break;
                                                            } else {
                                                                while (i49 < A0729) {
                                                                    AbstractC110078lXE.A0I(abstractC110078lXE, arrayList43);
                                                                    i49++;
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b16);
                                                            break;
                                                        }
                                                    case 1016:
                                                        if (b16 == 15) {
                                                            int A0730 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                            arrayList41 = AbstractC32166Gq1.A1C(A0730);
                                                            if (A0730 < 0) {
                                                                break;
                                                            } else {
                                                                while (i49 < A0730) {
                                                                    AbstractC110078lXE.A0I(abstractC110078lXE, arrayList41);
                                                                    i49++;
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b16);
                                                            break;
                                                        }
                                                    case 1017:
                                                        if (b16 == 10) {
                                                            l46 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                            break;
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b16);
                                                            break;
                                                        }
                                                    default:
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b16);
                                                        break;
                                                }
                                            } else if (b16 == 8) {
                                                num16 = AbstractC110078lXE.A09(abstractC110078lXE);
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b16);
                                            }
                                        } else if (b16 == 13) {
                                            int A0613 = AbstractC110078lXE.A06(abstractC110078lXE);
                                            hashMap17 = AbstractC108978lEZ.A1U(A0613);
                                            if (A0613 < 0) {
                                                break;
                                            } else {
                                                while (i49 < A0613) {
                                                    AbstractC110078lXE.A0L(abstractC110078lXE, hashMap17);
                                                    i49++;
                                                }
                                            }
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b16);
                                        }
                                    } else if (b16 == 10) {
                                        l45 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b16);
                                    }
                                } else if (b16 == 15) {
                                    int A0731 = AbstractC110078lXE.A07(abstractC110078lXE);
                                    arrayList42 = AbstractC32166Gq1.A1C(A0731);
                                    if (A0731 >= 0) {
                                        while (i49 < A0731) {
                                            abstractC110078lXE.A0k();
                                            Byte b17 = null;
                                            Short sh = null;
                                            Short sh2 = null;
                                            while (true) {
                                                C21577Akf A0d17 = abstractC110078lXE.A0d();
                                                byte b18 = A0d17.A00;
                                                if (b18 == 0) {
                                                    break;
                                                }
                                                short s16 = A0d17.A03;
                                                if (s16 != 1) {
                                                    if (s16 != 2) {
                                                        if (s16 == 3 && b18 == 6) {
                                                            sh2 = Short.valueOf(abstractC110078lXE.A0i());
                                                        }
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b18);
                                                    } else if (b18 == 6) {
                                                        sh = Short.valueOf(abstractC110078lXE.A0i());
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b18);
                                                    }
                                                } else if (b18 == 3) {
                                                    b17 = Byte.valueOf(abstractC110078lXE.A0Y());
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b18);
                                                }
                                            }
                                            abstractC110078lXE.A0l();
                                            C110575lfF c110575lfF = new C110575lfF();
                                            c110575lfF.days = b17;
                                            c110575lfF.startMinutes = sh;
                                            c110575lfF.durationMinutes = sh2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C110575lfF.A00(c110575lfF);
                                            arrayList42.add(c110575lfF);
                                            i49++;
                                        }
                                    }
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b16);
                                }
                            } else if (b16 == 12) {
                                c110554leu4 = C110554leu.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b16);
                            }
                        }
                    }
                    AbstractC110078lXE.A0A();
                    throw C0PS.createAndThrow();
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
                return null;
            default:
                return A01(c21577Akf, abstractC110078lXE, i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC110283laX
    public Object A0A(C21577Akf c21577Akf, AbstractC110078lXE abstractC110078lXE) {
        byte b;
        C110493ldv c110493ldv;
        C110539lef c110539lef;
        short s = c21577Akf.A03;
        if (s == 1001) {
            b = c21577Akf.A00;
            if (b == 12) {
                abstractC110078lXE.A0k();
                ArrayList arrayList = null;
                Boolean bool = null;
                Boolean bool2 = null;
                Long l = null;
                Long l2 = null;
                HashMap hashMap = null;
                Integer num = null;
                ArrayList arrayList2 = null;
                while (true) {
                    C21577Akf A0d2 = abstractC110078lXE.A0d();
                    byte b2 = A0d2.A00;
                    if (b2 == 0) {
                        abstractC110078lXE.A0l();
                        C110493ldv c110493ldv2 = new C110493ldv();
                        c110493ldv2.isDelete = bool;
                        c110493ldv2.hardDelete = bool2;
                        c110493ldv2.irisSeqId = l;
                        c110493ldv2.tqSeqId = l2;
                        c110493ldv2.requestContext = hashMap;
                        c110493ldv2.randomNonce = num;
                        c110493ldv2.irisTags = arrayList2;
                        c110493ldv2.metaTags = arrayList;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c110493ldv = c110493ldv2;
                        if (bool == null) {
                            throw C38122Jbt.A00(c110493ldv2, "Required field 'isDelete' was not present! Struct: ");
                        }
                    } else {
                        short s2 = A0d2.A03;
                        if (s2 != 1) {
                            if (s2 != 2) {
                                if (s2 != 1000) {
                                    int i = 0;
                                    if (s2 != 1012) {
                                        if (s2 != 1013) {
                                            switch (s2) {
                                                case 1015:
                                                    if (b2 == 15) {
                                                        int A072 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                        arrayList2 = AbstractC32166Gq1.A1C(A072);
                                                        if (A072 < 0) {
                                                            break;
                                                        } else {
                                                            while (i < A072) {
                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList2);
                                                                i++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                        break;
                                                    }
                                                case 1016:
                                                    if (b2 == 15) {
                                                        int A073 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                        arrayList = AbstractC32166Gq1.A1C(A073);
                                                        if (A073 < 0) {
                                                            break;
                                                        } else {
                                                            while (i < A073) {
                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList);
                                                                i++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                        break;
                                                    }
                                                case 1017:
                                                    if (b2 == 10) {
                                                        l2 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                        break;
                                                    }
                                                default:
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                                    break;
                                            }
                                        } else if (b2 == 8) {
                                            num = AbstractC110078lXE.A09(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                        }
                                    } else if (b2 == 13) {
                                        int A062 = AbstractC110078lXE.A06(abstractC110078lXE);
                                        hashMap = AbstractC108978lEZ.A1U(A062);
                                        if (A062 >= 0) {
                                            while (i < A062) {
                                                AbstractC110078lXE.A0L(abstractC110078lXE, hashMap);
                                                i++;
                                            }
                                        }
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                    }
                                } else if (b2 == 10) {
                                    l = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b2);
                                }
                            } else if (b2 == 2) {
                                bool2 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b2);
                            }
                        } else if (b2 == 2) {
                            bool = AbstractC32165Gq0.A0y(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                        }
                    }
                }
                return c110493ldv;
            }
            AbstractC107137kYr.A00(abstractC110078lXE, b);
            return null;
        }
        if (s == 1002) {
            b = c21577Akf.A00;
            if (b == 12) {
                abstractC110078lXE.A0k();
                ArrayList arrayList3 = null;
                C110554leu c110554leu = null;
                String str = null;
                C109152lHS c109152lHS = null;
                Long l3 = null;
                Long l4 = null;
                Long l5 = null;
                Long l6 = null;
                HashMap hashMap2 = null;
                Integer num2 = null;
                ArrayList arrayList4 = null;
                while (true) {
                    C21577Akf A0d3 = abstractC110078lXE.A0d();
                    byte b3 = A0d3.A00;
                    if (b3 == 0) {
                        abstractC110078lXE.A0l();
                        C110621lfz c110621lfz = new C110621lfz();
                        c110621lfz.threadKey = c110554leu;
                        c110621lfz.messageId = str;
                        c110621lfz.mutation = c109152lHS;
                        c110621lfz.actorFbId = l3;
                        c110621lfz.actionTimestamp = l4;
                        c110621lfz.irisSeqId = l5;
                        c110621lfz.tqSeqId = l6;
                        c110621lfz.requestContext = hashMap2;
                        c110621lfz.randomNonce = num2;
                        c110621lfz.irisTags = arrayList4;
                        c110621lfz.metaTags = arrayList3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C110621lfz.A00(c110621lfz);
                        return c110621lfz;
                    }
                    short s3 = A0d3.A03;
                    if (s3 != 1) {
                        if (s3 != 2) {
                            if (s3 != 3) {
                                if (s3 != 4) {
                                    if (s3 != 5) {
                                        if (s3 != 1000) {
                                            int i2 = 0;
                                            if (s3 != 1012) {
                                                if (s3 != 1013) {
                                                    switch (s3) {
                                                        case 1015:
                                                            if (b3 == 15) {
                                                                int A074 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                arrayList4 = AbstractC32166Gq1.A1C(A074);
                                                                if (A074 < 0) {
                                                                    break;
                                                                } else {
                                                                    while (i2 < A074) {
                                                                        AbstractC110078lXE.A0I(abstractC110078lXE, arrayList4);
                                                                        i2++;
                                                                    }
                                                                    break;
                                                                }
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                                                break;
                                                            }
                                                        case 1016:
                                                            if (b3 == 15) {
                                                                int A075 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                arrayList3 = AbstractC32166Gq1.A1C(A075);
                                                                if (A075 < 0) {
                                                                    break;
                                                                } else {
                                                                    while (i2 < A075) {
                                                                        AbstractC110078lXE.A0I(abstractC110078lXE, arrayList3);
                                                                        i2++;
                                                                    }
                                                                    break;
                                                                }
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                                                break;
                                                            }
                                                        case 1017:
                                                            if (b3 == 10) {
                                                                l6 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                break;
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                                                break;
                                                            }
                                                        default:
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                                            break;
                                                    }
                                                } else if (b3 == 8) {
                                                    num2 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                                }
                                            } else if (b3 == 13) {
                                                int A063 = AbstractC110078lXE.A06(abstractC110078lXE);
                                                hashMap2 = AbstractC108978lEZ.A1U(A063);
                                                if (A063 >= 0) {
                                                    while (i2 < A063) {
                                                        AbstractC110078lXE.A0L(abstractC110078lXE, hashMap2);
                                                        i2++;
                                                    }
                                                }
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                            }
                                        } else if (b3 == 10) {
                                            l5 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                        }
                                    } else if (b3 == 10) {
                                        l4 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                    }
                                } else if (b3 == 10) {
                                    l3 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b3);
                                }
                            } else if (b3 == 12) {
                                c109152lHS = AbstractC110283laX.A04(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b3);
                            }
                        } else if (b3 == 11) {
                            str = abstractC110078lXE.A0h();
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b3);
                        }
                    } else if (b3 == 12) {
                        c110554leu = C110554leu.A00(abstractC110078lXE);
                    } else {
                        AbstractC107137kYr.A00(abstractC110078lXE, b3);
                    }
                }
            }
            AbstractC107137kYr.A00(abstractC110078lXE, b);
            return null;
        }
        switch (s) {
            case 1:
                b = c21577Akf.A00;
                if (b == 12) {
                    abstractC110078lXE.A0k();
                    Integer num3 = null;
                    Long l7 = null;
                    Long l8 = null;
                    ArrayList arrayList5 = null;
                    while (true) {
                        C21577Akf A0d4 = abstractC110078lXE.A0d();
                        byte b4 = A0d4.A00;
                        if (b4 == 0) {
                            abstractC110078lXE.A0l();
                            C110452ldG c110452ldG = new C110452ldG();
                            c110452ldG.numNoOps = num3;
                            c110452ldG.irisSeqId = l7;
                            c110452ldG.tqSeqId = l8;
                            c110452ldG.irisTags = arrayList5;
                            c110539lef = c110452ldG;
                        } else {
                            short s4 = A0d4.A03;
                            if (s4 != 1) {
                                if (s4 != 1000) {
                                    if (s4 != 1015) {
                                        if (s4 == 1017 && b4 == 10) {
                                            l8 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        }
                                        AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                    } else if (b4 == 15) {
                                        int A076 = AbstractC110078lXE.A07(abstractC110078lXE);
                                        arrayList5 = AbstractC32166Gq1.A1C(A076);
                                        if (A076 < 0) {
                                            break;
                                        } else {
                                            for (int i3 = 0; i3 < A076; i3++) {
                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList5);
                                            }
                                        }
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                    }
                                } else if (b4 == 10) {
                                    l7 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b4);
                                }
                            } else if (b4 == 8) {
                                num3 = AbstractC110078lXE.A09(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b4);
                            }
                        }
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c110539lef;
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
                return null;
            case 2:
                b = c21577Akf.A00;
                if (b == 12) {
                    return C110637lgF.A00(abstractC110078lXE);
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
                return null;
            case 3:
                b = c21577Akf.A00;
                if (b == 12) {
                    abstractC110078lXE.A0k();
                    C110550leq c110550leq = null;
                    C110554leu c110554leu2 = null;
                    ArrayList arrayList6 = null;
                    Long l9 = null;
                    Integer num4 = null;
                    Long l10 = null;
                    Long l11 = null;
                    String str2 = null;
                    Long l12 = null;
                    C109152lHS c109152lHS2 = null;
                    C109152lHS c109152lHS3 = null;
                    Long l13 = null;
                    Long l14 = null;
                    Long l15 = null;
                    HashMap hashMap3 = null;
                    Integer num5 = null;
                    ArrayList arrayList7 = null;
                    ArrayList arrayList8 = null;
                    while (true) {
                        C21577Akf A0d5 = abstractC110078lXE.A0d();
                        byte b5 = A0d5.A00;
                        if (b5 == 0) {
                            abstractC110078lXE.A0l();
                            C110544lek c110544lek = new C110544lek();
                            c110544lek.threadKey = c110554leu2;
                            c110544lek.participants = arrayList6;
                            c110544lek.timestamp = l9;
                            c110544lek.groupThreadSubType = num4;
                            c110544lek.groupOriginatingOTID = l10;
                            c110544lek.actorFbId = l11;
                            c110544lek.name = str2;
                            c110544lek.igUserThreadFbid = l12;
                            c110544lek.localMutation = c109152lHS2;
                            c110544lek.globalMutation = c109152lHS3;
                            c110544lek.deletionWatermarkMs = l13;
                            c110544lek.irisSeqId = l14;
                            c110544lek.tqSeqId = l15;
                            c110544lek.requestContext = hashMap3;
                            c110544lek.randomNonce = num5;
                            c110544lek.irisTags = arrayList7;
                            c110544lek.metaTags = arrayList8;
                            c110544lek.nonPersistedData = c110550leq;
                            c110539lef = c110544lek;
                            break;
                        } else {
                            short s5 = A0d5.A03;
                            if (s5 != 1000) {
                                if (s5 != 1012) {
                                    if (s5 != 1013) {
                                        switch (s5) {
                                            case 1:
                                                if (b5 == 12) {
                                                    c110554leu2 = C110554leu.A00(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                    break;
                                                }
                                            case 2:
                                                if (b5 == 15) {
                                                    int i4 = abstractC110078lXE.A0e().A01;
                                                    arrayList6 = new ArrayList(Math.max(0, i4));
                                                    if (i4 < 0) {
                                                        break;
                                                    } else {
                                                        for (int i5 = 0; i5 < i4; i5++) {
                                                            arrayList6.add(C110617lfv.A00(abstractC110078lXE));
                                                        }
                                                        break;
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                    break;
                                                }
                                            case 3:
                                                if (b5 == 10) {
                                                    l9 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                    break;
                                                }
                                            case 4:
                                                if (b5 == 8) {
                                                    num4 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                    break;
                                                }
                                            case 5:
                                                if (b5 == 10) {
                                                    l10 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                    break;
                                                }
                                            case 6:
                                                if (b5 == 10) {
                                                    l11 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                    break;
                                                }
                                            case 7:
                                                if (b5 == 11) {
                                                    str2 = abstractC110078lXE.A0h();
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                    break;
                                                }
                                            case 8:
                                                if (b5 == 10) {
                                                    l12 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                    break;
                                                }
                                            case 9:
                                                if (b5 == 12) {
                                                    c109152lHS2 = AbstractC110283laX.A04(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                    break;
                                                }
                                            case 10:
                                                if (b5 == 12) {
                                                    c109152lHS3 = AbstractC110283laX.A04(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                    break;
                                                }
                                            case 11:
                                                if (b5 == 10) {
                                                    l13 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                    break;
                                                }
                                            default:
                                                switch (s5) {
                                                    case 1015:
                                                        if (b5 == 15) {
                                                            int i6 = abstractC110078lXE.A0e().A01;
                                                            arrayList7 = new ArrayList(Math.max(0, i6));
                                                            if (i6 < 0) {
                                                                break;
                                                            } else {
                                                                for (int i7 = 0; i7 < i6; i7++) {
                                                                    AbstractC110078lXE.A0I(abstractC110078lXE, arrayList7);
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                            break;
                                                        }
                                                    case 1016:
                                                        if (b5 == 15) {
                                                            int i8 = abstractC110078lXE.A0e().A01;
                                                            arrayList8 = new ArrayList(Math.max(0, i8));
                                                            if (i8 < 0) {
                                                                break;
                                                            } else {
                                                                for (int i9 = 0; i9 < i8; i9++) {
                                                                    AbstractC110078lXE.A0I(abstractC110078lXE, arrayList8);
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                            break;
                                                        }
                                                    case 1017:
                                                        if (b5 == 10) {
                                                            l15 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                            break;
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                            break;
                                                        }
                                                    case 1018:
                                                        if (b5 == 12) {
                                                            c110550leq = C110550leq.A00(abstractC110078lXE);
                                                            break;
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                            break;
                                                        }
                                                    default:
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                                        break;
                                                }
                                        }
                                    } else if (b5 == 8) {
                                        num5 = AbstractC110078lXE.A09(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                    }
                                } else if (b5 == 13) {
                                    int i10 = abstractC110078lXE.A0f().A02;
                                    hashMap3 = new HashMap(Math.max(0, i10 * 2));
                                    if (i10 >= 0) {
                                        for (int i11 = 0; i11 < i10; i11++) {
                                            AbstractC110078lXE.A0L(abstractC110078lXE, hashMap3);
                                        }
                                    }
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b5);
                                }
                            } else if (b5 == 10) {
                                l14 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b5);
                            }
                        }
                    }
                    AbstractC110078lXE.A0B();
                    throw C0PS.createAndThrow();
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
                return null;
            case 4:
                b = c21577Akf.A00;
                if (b == 12) {
                    abstractC110078lXE.A0k();
                    C110550leq c110550leq2 = null;
                    ArrayList arrayList9 = null;
                    ArrayList arrayList10 = null;
                    Long l16 = null;
                    Long l17 = null;
                    C110556lew c110556lew = null;
                    String str3 = null;
                    C110556lew c110556lew2 = null;
                    Long l18 = null;
                    Long l19 = null;
                    HashMap hashMap4 = null;
                    Integer num6 = null;
                    ArrayList arrayList11 = null;
                    ArrayList arrayList12 = null;
                    while (true) {
                        C21577Akf A0d6 = abstractC110078lXE.A0d();
                        byte b6 = A0d6.A00;
                        if (b6 == 0) {
                            abstractC110078lXE.A0l();
                            C110537led c110537led = new C110537led();
                            c110537led.threadKeys = arrayList9;
                            c110537led.folders = arrayList10;
                            c110537led.watermarkTimestamp = l16;
                            c110537led.actionTimestamp = l17;
                            c110537led.lastSeenItemIdBlob = c110556lew;
                            c110537led.offlineThreadingId = str3;
                            c110537led.lastShhSeenItemIdBlob = c110556lew2;
                            c110537led.irisSeqId = l18;
                            c110537led.tqSeqId = l19;
                            c110537led.requestContext = hashMap4;
                            c110537led.randomNonce = num6;
                            c110537led.irisTags = arrayList11;
                            c110537led.metaTags = arrayList12;
                            c110537led.nonPersistedData = c110550leq2;
                            c110539lef = c110537led;
                            break;
                        } else {
                            short s6 = A0d6.A03;
                            if (s6 != 8) {
                                if (s6 != 1000) {
                                    int i12 = 0;
                                    if (s6 != 1012) {
                                        if (s6 != 1013) {
                                            switch (s6) {
                                                case 1:
                                                    if (b6 == 15) {
                                                        int i13 = abstractC110078lXE.A0e().A01;
                                                        arrayList9 = new ArrayList(Math.max(0, i13));
                                                        if (i13 < 0) {
                                                            break;
                                                        } else {
                                                            while (i12 < i13) {
                                                                arrayList9.add(C110554leu.A00(abstractC110078lXE));
                                                                i12++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                        break;
                                                    }
                                                case 2:
                                                    if (b6 == 15) {
                                                        int i14 = abstractC110078lXE.A0e().A01;
                                                        arrayList10 = new ArrayList(Math.max(0, i14));
                                                        if (i14 < 0) {
                                                            break;
                                                        } else {
                                                            while (i12 < i14) {
                                                                arrayList10.add(EnumC109501lNA.A00(abstractC110078lXE.A0b()));
                                                                i12++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                        break;
                                                    }
                                                case 3:
                                                    if (b6 == 10) {
                                                        l16 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                        break;
                                                    }
                                                case 4:
                                                    if (b6 == 10) {
                                                        l17 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                        break;
                                                    }
                                                case 5:
                                                    if (b6 == 12) {
                                                        c110556lew = C110556lew.A00(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                        break;
                                                    }
                                                case 6:
                                                    if (b6 == 11) {
                                                        str3 = abstractC110078lXE.A0h();
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                        break;
                                                    }
                                                default:
                                                    switch (s6) {
                                                        case 1015:
                                                            if (b6 == 15) {
                                                                int i15 = abstractC110078lXE.A0e().A01;
                                                                arrayList11 = new ArrayList(Math.max(0, i15));
                                                                if (i15 < 0) {
                                                                    break;
                                                                } else {
                                                                    while (i12 < i15) {
                                                                        AbstractC110078lXE.A0I(abstractC110078lXE, arrayList11);
                                                                        i12++;
                                                                    }
                                                                    break;
                                                                }
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                                break;
                                                            }
                                                        case 1016:
                                                            if (b6 == 15) {
                                                                int i16 = abstractC110078lXE.A0e().A01;
                                                                arrayList12 = new ArrayList(Math.max(0, i16));
                                                                if (i16 < 0) {
                                                                    break;
                                                                } else {
                                                                    while (i12 < i16) {
                                                                        AbstractC110078lXE.A0I(abstractC110078lXE, arrayList12);
                                                                        i12++;
                                                                    }
                                                                    break;
                                                                }
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                                break;
                                                            }
                                                        case 1017:
                                                            if (b6 == 10) {
                                                                l19 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                break;
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                                break;
                                                            }
                                                        case 1018:
                                                            if (b6 == 12) {
                                                                c110550leq2 = C110550leq.A00(abstractC110078lXE);
                                                                break;
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                                break;
                                                            }
                                                        default:
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                                            break;
                                                    }
                                            }
                                        } else if (b6 == 8) {
                                            num6 = AbstractC110078lXE.A09(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                        }
                                    } else if (b6 == 13) {
                                        int i17 = abstractC110078lXE.A0f().A02;
                                        hashMap4 = new HashMap(AbstractC108978lEZ.A01(i17));
                                        if (i17 < 0) {
                                            break;
                                        } else {
                                            while (i12 < i17) {
                                                AbstractC110078lXE.A0L(abstractC110078lXE, hashMap4);
                                                i12++;
                                            }
                                        }
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                    }
                                } else if (b6 == 10) {
                                    l18 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b6);
                                }
                            } else if (b6 == 12) {
                                c110556lew2 = C110556lew.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b6);
                            }
                        }
                    }
                    AbstractC110078lXE.A0A();
                    throw C0PS.createAndThrow();
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
                return null;
            case 5:
                b = c21577Akf.A00;
                if (b == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList13 = null;
                    ArrayList arrayList14 = null;
                    ArrayList arrayList15 = null;
                    Long l20 = null;
                    Long l21 = null;
                    Long l22 = null;
                    HashMap hashMap5 = null;
                    Integer num7 = null;
                    ArrayList arrayList16 = null;
                    while (true) {
                        C21577Akf A0d7 = abstractC110078lXE.A0d();
                        byte b7 = A0d7.A00;
                        if (b7 == 0) {
                            abstractC110078lXE.A0l();
                            C110505le7 c110505le7 = new C110505le7();
                            c110505le7.threadKeys = arrayList14;
                            c110505le7.folders = arrayList15;
                            c110505le7.actionTimestamp = l20;
                            c110505le7.irisSeqId = l21;
                            c110505le7.tqSeqId = l22;
                            c110505le7.requestContext = hashMap5;
                            c110505le7.randomNonce = num7;
                            c110505le7.irisTags = arrayList16;
                            c110505le7.metaTags = arrayList13;
                            c110539lef = c110505le7;
                            break;
                        } else {
                            short s7 = A0d7.A03;
                            int i18 = 0;
                            if (s7 != 1) {
                                if (s7 != 2) {
                                    if (s7 != 3) {
                                        if (s7 != 1000) {
                                            if (s7 != 1012) {
                                                if (s7 != 1013) {
                                                    switch (s7) {
                                                        case 1015:
                                                            if (b7 == 15) {
                                                                int A077 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                arrayList16 = AbstractC32166Gq1.A1C(A077);
                                                                if (A077 < 0) {
                                                                    break;
                                                                } else {
                                                                    while (i18 < A077) {
                                                                        AbstractC110078lXE.A0I(abstractC110078lXE, arrayList16);
                                                                        i18++;
                                                                    }
                                                                    break;
                                                                }
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                                                break;
                                                            }
                                                        case 1016:
                                                            if (b7 == 15) {
                                                                int A078 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                arrayList13 = AbstractC32166Gq1.A1C(A078);
                                                                if (A078 < 0) {
                                                                    break;
                                                                } else {
                                                                    while (i18 < A078) {
                                                                        AbstractC110078lXE.A0I(abstractC110078lXE, arrayList13);
                                                                        i18++;
                                                                    }
                                                                    break;
                                                                }
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                                                break;
                                                            }
                                                        case 1017:
                                                            if (b7 == 10) {
                                                                l22 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                break;
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                                                break;
                                                            }
                                                        default:
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                                            break;
                                                    }
                                                } else if (b7 == 8) {
                                                    num7 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                                }
                                            } else if (b7 == 13) {
                                                int A064 = AbstractC110078lXE.A06(abstractC110078lXE);
                                                hashMap5 = AbstractC108978lEZ.A1U(A064);
                                                if (A064 < 0) {
                                                    break;
                                                } else {
                                                    while (i18 < A064) {
                                                        AbstractC110078lXE.A0L(abstractC110078lXE, hashMap5);
                                                        i18++;
                                                    }
                                                }
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                            }
                                        } else if (b7 == 10) {
                                            l21 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                        }
                                    } else if (b7 == 10) {
                                        l20 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                    }
                                } else if (b7 == 15) {
                                    int A079 = AbstractC110078lXE.A07(abstractC110078lXE);
                                    arrayList15 = AbstractC32166Gq1.A1C(A079);
                                    if (A079 >= 0) {
                                        while (i18 < A079) {
                                            arrayList15.add(EnumC109501lNA.A00(abstractC110078lXE.A0b()));
                                            i18++;
                                        }
                                    }
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b7);
                                }
                            } else if (b7 == 15) {
                                int A0710 = AbstractC110078lXE.A07(abstractC110078lXE);
                                arrayList14 = AbstractC32166Gq1.A1C(A0710);
                                if (A0710 >= 0) {
                                    while (i18 < A0710) {
                                        arrayList14.add(C110554leu.A00(abstractC110078lXE));
                                        i18++;
                                    }
                                }
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b7);
                            }
                        }
                    }
                    AbstractC110078lXE.A0A();
                    throw C0PS.createAndThrow();
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
                return null;
            case 6:
                b = c21577Akf.A00;
                if (b == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList17 = null;
                    C110554leu c110554leu3 = null;
                    ArrayList arrayList18 = null;
                    Boolean bool3 = null;
                    EnumC109501lNA enumC109501lNA = null;
                    Long l23 = null;
                    C110550leq c110550leq3 = null;
                    String str4 = null;
                    Long l24 = null;
                    Long l25 = null;
                    HashMap hashMap6 = null;
                    Integer num8 = null;
                    ArrayList arrayList19 = null;
                    ArrayList arrayList20 = null;
                    while (true) {
                        C21577Akf A0d8 = abstractC110078lXE.A0d();
                        byte b8 = A0d8.A00;
                        if (b8 == 0) {
                            abstractC110078lXE.A0l();
                            C110538lee c110538lee = new C110538lee();
                            c110538lee.threadKey = c110554leu3;
                            c110538lee.messageIds = arrayList18;
                            c110538lee.shouldRetainThreadIfEmpty = bool3;
                            c110538lee.folder = enumC109501lNA;
                            c110538lee.actorFbId = l23;
                            c110538lee.nonPersistedData = c110550leq3;
                            c110538lee.offlineThreadingId = str4;
                            c110538lee.irisSeqId = l24;
                            c110538lee.tqSeqId = l25;
                            c110538lee.requestContext = hashMap6;
                            c110538lee.randomNonce = num8;
                            c110538lee.irisTags = arrayList19;
                            c110538lee.metaTags = arrayList20;
                            c110538lee.attachments = arrayList17;
                            c110539lef = c110538lee;
                            break;
                        } else {
                            short s8 = A0d8.A03;
                            if (s8 != 1000) {
                                if (s8 != 1012) {
                                    if (s8 != 1013) {
                                        switch (s8) {
                                            case 1:
                                                if (b8 == 12) {
                                                    c110554leu3 = C110554leu.A00(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                                    break;
                                                }
                                            case 2:
                                                if (b8 == 15) {
                                                    int i19 = abstractC110078lXE.A0e().A01;
                                                    arrayList18 = new ArrayList(Math.max(0, i19));
                                                    if (i19 < 0) {
                                                        break;
                                                    } else {
                                                        for (int i20 = 0; i20 < i19; i20++) {
                                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList18);
                                                        }
                                                        break;
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                                    break;
                                                }
                                            case 3:
                                                if (b8 == 2) {
                                                    bool3 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                                    break;
                                                }
                                            case 4:
                                                if (b8 == 8) {
                                                    enumC109501lNA = EnumC109501lNA.A00(abstractC110078lXE.A0b());
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                                    break;
                                                }
                                            case 5:
                                                if (b8 == 10) {
                                                    l23 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                                    break;
                                                }
                                            case 6:
                                                if (b8 == 12) {
                                                    c110550leq3 = C110550leq.A00(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                                    break;
                                                }
                                            case 7:
                                                if (b8 == 11) {
                                                    str4 = abstractC110078lXE.A0h();
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                                    break;
                                                }
                                            default:
                                                switch (s8) {
                                                    case 1015:
                                                        if (b8 == 15) {
                                                            int i21 = abstractC110078lXE.A0e().A01;
                                                            arrayList19 = new ArrayList(Math.max(0, i21));
                                                            if (i21 < 0) {
                                                                break;
                                                            } else {
                                                                for (int i22 = 0; i22 < i21; i22++) {
                                                                    AbstractC110078lXE.A0I(abstractC110078lXE, arrayList19);
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                                            break;
                                                        }
                                                    case 1016:
                                                        if (b8 == 15) {
                                                            int i23 = abstractC110078lXE.A0e().A01;
                                                            arrayList20 = new ArrayList(Math.max(0, i23));
                                                            if (i23 < 0) {
                                                                break;
                                                            } else {
                                                                for (int i24 = 0; i24 < i23; i24++) {
                                                                    AbstractC110078lXE.A0I(abstractC110078lXE, arrayList20);
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                                            break;
                                                        }
                                                    case 1017:
                                                        if (b8 == 10) {
                                                            l25 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                            break;
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                                            break;
                                                        }
                                                    case 1018:
                                                        if (b8 == 15) {
                                                            int i25 = abstractC110078lXE.A0e().A01;
                                                            arrayList17 = new ArrayList(Math.max(0, i25));
                                                            if (i25 < 0) {
                                                                break;
                                                            } else {
                                                                for (int i26 = 0; i26 < i25; i26++) {
                                                                    arrayList17.add(C110641lgJ.A00(abstractC110078lXE));
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                                            break;
                                                        }
                                                    default:
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                                        break;
                                                }
                                        }
                                    } else if (b8 == 8) {
                                        num8 = AbstractC110078lXE.A09(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                    }
                                } else if (b8 == 13) {
                                    int i27 = abstractC110078lXE.A0f().A02;
                                    hashMap6 = new HashMap(Math.max(0, i27 * 2));
                                    if (i27 >= 0) {
                                        for (int i28 = 0; i28 < i27; i28++) {
                                            AbstractC110078lXE.A0L(abstractC110078lXE, hashMap6);
                                        }
                                    }
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                }
                            } else if (b8 == 10) {
                                l24 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b8);
                            }
                        }
                    }
                    AbstractC110078lXE.A0B();
                    throw C0PS.createAndThrow();
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
                return null;
            case 7:
                b = c21577Akf.A00;
                if (b == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList21 = null;
                    ArrayList arrayList22 = null;
                    Long l26 = null;
                    String str5 = null;
                    EnumC109442lMD enumC109442lMD = null;
                    Long l27 = null;
                    Long l28 = null;
                    C110550leq c110550leq4 = null;
                    HashMap hashMap7 = null;
                    Integer num9 = null;
                    ArrayList arrayList23 = null;
                    while (true) {
                        C21577Akf A0d9 = abstractC110078lXE.A0d();
                        byte b9 = A0d9.A00;
                        if (b9 == 0) {
                            abstractC110078lXE.A0l();
                            C110523leP c110523leP = new C110523leP();
                            c110523leP.threadKeys = arrayList22;
                            c110523leP.actorFbId = l26;
                            c110523leP.offlineThreadingId = str5;
                            c110523leP.source = enumC109442lMD;
                            c110523leP.irisSeqId = l27;
                            c110523leP.tqSeqId = l28;
                            c110523leP.nonPersistedData = c110550leq4;
                            c110523leP.requestContext = hashMap7;
                            c110523leP.randomNonce = num9;
                            c110523leP.irisTags = arrayList23;
                            c110523leP.metaTags = arrayList21;
                            c110539lef = c110523leP;
                            break;
                        } else {
                            short s9 = A0d9.A03;
                            if (s9 != 1) {
                                if (s9 != 2) {
                                    if (s9 != 3) {
                                        if (s9 != 4) {
                                            if (s9 != 1000) {
                                                if (s9 != 1001) {
                                                    if (s9 != 1012) {
                                                        if (s9 != 1013) {
                                                            switch (s9) {
                                                                case 1015:
                                                                    if (b9 == 15) {
                                                                        int A0711 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                        arrayList23 = AbstractC32166Gq1.A1C(A0711);
                                                                        if (A0711 < 0) {
                                                                            break;
                                                                        } else {
                                                                            for (int i29 = 0; i29 < A0711; i29++) {
                                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList23);
                                                                            }
                                                                            break;
                                                                        }
                                                                    } else {
                                                                        AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                                        break;
                                                                    }
                                                                case 1016:
                                                                    if (b9 == 15) {
                                                                        int A0712 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                        arrayList21 = AbstractC32166Gq1.A1C(A0712);
                                                                        if (A0712 < 0) {
                                                                            break;
                                                                        } else {
                                                                            for (int i30 = 0; i30 < A0712; i30++) {
                                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList21);
                                                                            }
                                                                            break;
                                                                        }
                                                                    } else {
                                                                        AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                                        break;
                                                                    }
                                                                case 1017:
                                                                    if (b9 == 10) {
                                                                        l28 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                        break;
                                                                    } else {
                                                                        AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                                        break;
                                                                    }
                                                                default:
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                                    break;
                                                            }
                                                        } else if (b9 == 8) {
                                                            num9 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                        }
                                                    } else if (b9 == 13) {
                                                        int A065 = AbstractC110078lXE.A06(abstractC110078lXE);
                                                        hashMap7 = AbstractC108978lEZ.A1T(A065 * 2);
                                                        if (A065 < 0) {
                                                            break;
                                                        } else {
                                                            for (int i31 = 0; i31 < A065; i31++) {
                                                                AbstractC110078lXE.A0L(abstractC110078lXE, hashMap7);
                                                            }
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                    }
                                                } else if (b9 == 12) {
                                                    c110550leq4 = C110550leq.A00(abstractC110078lXE);
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                                }
                                            } else if (b9 == 10) {
                                                l27 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                            }
                                        } else if (b9 == 8) {
                                            int A0b2 = abstractC110078lXE.A0b();
                                            enumC109442lMD = A0b2 != 0 ? A0b2 != 1 ? null : EnumC109442lMD.DECLINE_THREAD : EnumC109442lMD.HIDE_THREAD;
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                        }
                                    } else if (b9 == 11) {
                                        str5 = abstractC110078lXE.A0h();
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                    }
                                } else if (b9 == 10) {
                                    l26 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b9);
                                }
                            } else if (b9 == 15) {
                                int A0713 = AbstractC110078lXE.A07(abstractC110078lXE);
                                arrayList22 = AbstractC32166Gq1.A1C(A0713);
                                if (A0713 >= 0) {
                                    for (int i32 = 0; i32 < A0713; i32++) {
                                        arrayList22.add(C110554leu.A00(abstractC110078lXE));
                                    }
                                }
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b9);
                            }
                        }
                    }
                    AbstractC110078lXE.A0A();
                    throw C0PS.createAndThrow();
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
                return null;
            case 8:
                b = c21577Akf.A00;
                if (b == 12) {
                    abstractC110078lXE.A0k();
                    C110639lgH c110639lgH = null;
                    ArrayList arrayList24 = null;
                    HashMap hashMap8 = null;
                    C109152lHS c109152lHS4 = null;
                    Boolean bool4 = null;
                    Long l29 = null;
                    Long l30 = null;
                    HashMap hashMap9 = null;
                    Integer num10 = null;
                    ArrayList arrayList25 = null;
                    ArrayList arrayList26 = null;
                    ArrayList arrayList27 = null;
                    while (true) {
                        C21577Akf A0d10 = abstractC110078lXE.A0d();
                        byte b10 = A0d10.A00;
                        if (b10 == 0) {
                            abstractC110078lXE.A0l();
                            C110529leV c110529leV = new C110529leV();
                            c110529leV.messageMetadata = c110639lgH;
                            c110529leV.addedParticipants = arrayList24;
                            c110529leV.data = hashMap8;
                            c110529leV.mutation = c109152lHS4;
                            c110529leV.updateJoinerThreadTimestamp = bool4;
                            c110529leV.irisSeqId = l29;
                            c110529leV.tqSeqId = l30;
                            c110529leV.requestContext = hashMap9;
                            c110529leV.randomNonce = num10;
                            c110529leV.participants = arrayList25;
                            c110529leV.irisTags = arrayList26;
                            c110529leV.metaTags = arrayList27;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c110493ldv = c110529leV;
                            if (c110639lgH == null) {
                                throw C38122Jbt.A00(c110529leV, "Required field 'messageMetadata' was not present! Struct: ");
                            }
                        } else {
                            short s10 = A0d10.A03;
                            if (s10 != 1) {
                                if (s10 != 2) {
                                    if (s10 != 3) {
                                        if (s10 != 4) {
                                            if (s10 != 5) {
                                                if (s10 != 1000) {
                                                    switch (s10) {
                                                        case FilterIds.EMERALD /* 1012 */:
                                                            if (b10 == 13) {
                                                                int A066 = AbstractC110078lXE.A06(abstractC110078lXE);
                                                                hashMap9 = AbstractC108978lEZ.A1T(A066 * 2);
                                                                if (A066 < 0) {
                                                                    break;
                                                                } else {
                                                                    for (int i33 = 0; i33 < A066; i33++) {
                                                                        AbstractC110078lXE.A0L(abstractC110078lXE, hashMap9);
                                                                    }
                                                                    break;
                                                                }
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                                break;
                                                            }
                                                        case FilterIds.MIDNIGHT /* 1013 */:
                                                            if (b10 == 8) {
                                                                num10 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                                break;
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                                break;
                                                            }
                                                        case 1014:
                                                            if (b10 == 15) {
                                                                int A0714 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                arrayList25 = AbstractC32166Gq1.A1C(A0714);
                                                                if (A0714 < 0) {
                                                                    break;
                                                                } else {
                                                                    for (int i34 = 0; i34 < A0714; i34++) {
                                                                        AbstractC110078lXE.A0H(abstractC110078lXE, arrayList25);
                                                                    }
                                                                    break;
                                                                }
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                                break;
                                                            }
                                                        case 1015:
                                                            if (b10 == 15) {
                                                                int A0715 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                arrayList26 = AbstractC32166Gq1.A1C(A0715);
                                                                if (A0715 < 0) {
                                                                    break;
                                                                } else {
                                                                    for (int i35 = 0; i35 < A0715; i35++) {
                                                                        AbstractC110078lXE.A0I(abstractC110078lXE, arrayList26);
                                                                    }
                                                                    break;
                                                                }
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                                break;
                                                            }
                                                        case 1016:
                                                            if (b10 == 15) {
                                                                int A0716 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                arrayList27 = AbstractC32166Gq1.A1C(A0716);
                                                                if (A0716 < 0) {
                                                                    break;
                                                                } else {
                                                                    for (int i36 = 0; i36 < A0716; i36++) {
                                                                        AbstractC110078lXE.A0I(abstractC110078lXE, arrayList27);
                                                                    }
                                                                    break;
                                                                }
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                                break;
                                                            }
                                                        case 1017:
                                                            if (b10 == 10) {
                                                                l30 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                break;
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                                break;
                                                            }
                                                        default:
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                            break;
                                                    }
                                                } else if (b10 == 10) {
                                                    l29 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                                }
                                            } else if (b10 == 2) {
                                                bool4 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                            }
                                        } else if (b10 == 12) {
                                            c109152lHS4 = AbstractC110283laX.A04(abstractC110078lXE);
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                        }
                                    } else if (b10 == 13) {
                                        int A067 = AbstractC110078lXE.A06(abstractC110078lXE);
                                        hashMap8 = AbstractC108978lEZ.A1T(A067 * 2);
                                        if (A067 >= 0) {
                                            for (int i37 = 0; i37 < A067; i37++) {
                                                AbstractC110078lXE.A0J(abstractC110078lXE, hashMap8);
                                            }
                                        }
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                    }
                                } else if (b10 == 15) {
                                    int A0717 = AbstractC110078lXE.A07(abstractC110078lXE);
                                    arrayList24 = AbstractC32166Gq1.A1C(A0717);
                                    if (A0717 < 0) {
                                        break;
                                    } else {
                                        for (int i38 = 0; i38 < A0717; i38++) {
                                            arrayList24.add(C110617lfv.A00(abstractC110078lXE));
                                        }
                                    }
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b10);
                                }
                            } else if (b10 == 12) {
                                c110639lgH = C110639lgH.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b10);
                            }
                        }
                    }
                    AbstractC110078lXE.A0B();
                    throw C0PS.createAndThrow();
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
                return null;
            case 9:
                b = c21577Akf.A00;
                if (b == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList28 = null;
                    C110639lgH c110639lgH2 = null;
                    Long l31 = null;
                    C109152lHS c109152lHS5 = null;
                    Long l32 = null;
                    Long l33 = null;
                    HashMap hashMap10 = null;
                    Integer num11 = null;
                    ArrayList arrayList29 = null;
                    ArrayList arrayList30 = null;
                    while (true) {
                        C21577Akf A0d11 = abstractC110078lXE.A0d();
                        byte b11 = A0d11.A00;
                        if (b11 == 0) {
                            abstractC110078lXE.A0l();
                            C110513leF c110513leF = new C110513leF();
                            c110513leF.messageMetadata = c110639lgH2;
                            c110513leF.leftParticipantFbId = l31;
                            c110513leF.mutation = c109152lHS5;
                            c110513leF.irisSeqId = l32;
                            c110513leF.tqSeqId = l33;
                            c110513leF.requestContext = hashMap10;
                            c110513leF.randomNonce = num11;
                            c110513leF.participants = arrayList29;
                            c110513leF.irisTags = arrayList30;
                            c110513leF.metaTags = arrayList28;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (c110639lgH2 == null) {
                                throw C109145lHL.A02(c110513leF, "Required field 'messageMetadata' was not present! Struct: ");
                            }
                            if (l31 != null) {
                                return c110513leF;
                            }
                            throw C109145lHL.A02(c110513leF, "Required field 'leftParticipantFbId' was not present! Struct: ");
                        }
                        short s11 = A0d11.A03;
                        if (s11 != 1) {
                            if (s11 != 2) {
                                if (s11 != 3) {
                                    if (s11 != 1000) {
                                        int i39 = 0;
                                        switch (s11) {
                                            case FilterIds.EMERALD /* 1012 */:
                                                if (b11 == 13) {
                                                    int A068 = AbstractC110078lXE.A06(abstractC110078lXE);
                                                    hashMap10 = AbstractC108978lEZ.A1U(A068);
                                                    if (A068 < 0) {
                                                        break;
                                                    } else {
                                                        while (i39 < A068) {
                                                            AbstractC110078lXE.A0L(abstractC110078lXE, hashMap10);
                                                            i39++;
                                                        }
                                                        break;
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                    break;
                                                }
                                            case FilterIds.MIDNIGHT /* 1013 */:
                                                if (b11 == 8) {
                                                    num11 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                    break;
                                                }
                                            case 1014:
                                                if (b11 == 15) {
                                                    int A0718 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                    arrayList29 = AbstractC32166Gq1.A1C(A0718);
                                                    if (A0718 < 0) {
                                                        break;
                                                    } else {
                                                        while (i39 < A0718) {
                                                            AbstractC110078lXE.A0H(abstractC110078lXE, arrayList29);
                                                            i39++;
                                                        }
                                                        break;
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                    break;
                                                }
                                            case 1015:
                                                if (b11 == 15) {
                                                    int A0719 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                    arrayList30 = AbstractC32166Gq1.A1C(A0719);
                                                    if (A0719 < 0) {
                                                        break;
                                                    } else {
                                                        while (i39 < A0719) {
                                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList30);
                                                            i39++;
                                                        }
                                                        break;
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                    break;
                                                }
                                            case 1016:
                                                if (b11 == 15) {
                                                    int A0720 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                    arrayList28 = AbstractC32166Gq1.A1C(A0720);
                                                    if (A0720 < 0) {
                                                        break;
                                                    } else {
                                                        while (i39 < A0720) {
                                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList28);
                                                            i39++;
                                                        }
                                                        break;
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                    break;
                                                }
                                            case 1017:
                                                if (b11 == 10) {
                                                    l33 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                    break;
                                                }
                                            default:
                                                AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                                break;
                                        }
                                    } else if (b11 == 10) {
                                        l32 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                    }
                                } else if (b11 == 12) {
                                    c109152lHS5 = AbstractC110283laX.A04(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                }
                            } else if (b11 == 10) {
                                l31 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b11);
                            }
                        } else if (b11 == 12) {
                            c110639lgH2 = C110639lgH.A00(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b11);
                        }
                    }
                    AbstractC110078lXE.A0B();
                    throw C0PS.createAndThrow();
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
                return null;
            case 10:
                b = c21577Akf.A00;
                if (b == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList31 = null;
                    C110639lgH c110639lgH3 = null;
                    String str6 = null;
                    Long l34 = null;
                    Long l35 = null;
                    ArrayList arrayList32 = null;
                    HashMap hashMap11 = null;
                    Integer num12 = null;
                    ArrayList arrayList33 = null;
                    ArrayList arrayList34 = null;
                    while (true) {
                        C21577Akf A0d12 = abstractC110078lXE.A0d();
                        byte b12 = A0d12.A00;
                        if (b12 == 0) {
                            abstractC110078lXE.A0l();
                            C110515leH c110515leH = new C110515leH();
                            c110515leH.messageMetadata = c110639lgH3;
                            c110515leH.name = str6;
                            c110515leH.irisSeqId = l34;
                            c110515leH.tqSeqId = l35;
                            c110515leH.recipientFbIds = arrayList32;
                            c110515leH.requestContext = hashMap11;
                            c110515leH.randomNonce = num12;
                            c110515leH.participants = arrayList33;
                            c110515leH.irisTags = arrayList34;
                            c110515leH.metaTags = arrayList31;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c110493ldv = c110515leH;
                            if (c110639lgH3 == null) {
                                throw C38122Jbt.A00(c110515leH, "Required field 'messageMetadata' was not present! Struct: ");
                            }
                        } else {
                            short s12 = A0d12.A03;
                            if (s12 != 1) {
                                if (s12 != 2) {
                                    if (s12 != 1000) {
                                        int i40 = 0;
                                        if (s12 != 1001) {
                                            switch (s12) {
                                                case FilterIds.EMERALD /* 1012 */:
                                                    if (b12 == 13) {
                                                        int A069 = AbstractC110078lXE.A06(abstractC110078lXE);
                                                        hashMap11 = AbstractC108978lEZ.A1U(A069);
                                                        if (A069 < 0) {
                                                            break;
                                                        } else {
                                                            while (i40 < A069) {
                                                                AbstractC110078lXE.A0L(abstractC110078lXE, hashMap11);
                                                                i40++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                        break;
                                                    }
                                                case FilterIds.MIDNIGHT /* 1013 */:
                                                    if (b12 == 8) {
                                                        num12 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                        break;
                                                    }
                                                case 1014:
                                                    if (b12 == 15) {
                                                        int A0721 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                        arrayList33 = AbstractC32166Gq1.A1C(A0721);
                                                        if (A0721 < 0) {
                                                            break;
                                                        } else {
                                                            while (i40 < A0721) {
                                                                AbstractC110078lXE.A0H(abstractC110078lXE, arrayList33);
                                                                i40++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                        break;
                                                    }
                                                case 1015:
                                                    if (b12 == 15) {
                                                        int A0722 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                        arrayList34 = AbstractC32166Gq1.A1C(A0722);
                                                        if (A0722 < 0) {
                                                            break;
                                                        } else {
                                                            while (i40 < A0722) {
                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList34);
                                                                i40++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                        break;
                                                    }
                                                case 1016:
                                                    if (b12 == 15) {
                                                        int A0723 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                        arrayList31 = AbstractC32166Gq1.A1C(A0723);
                                                        if (A0723 < 0) {
                                                            break;
                                                        } else {
                                                            while (i40 < A0723) {
                                                                AbstractC110078lXE.A0I(abstractC110078lXE, arrayList31);
                                                                i40++;
                                                            }
                                                            break;
                                                        }
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                        break;
                                                    }
                                                case 1017:
                                                    if (b12 == 10) {
                                                        l35 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                        break;
                                                    }
                                                default:
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                                    break;
                                            }
                                        } else if (b12 == 15) {
                                            int A0724 = AbstractC110078lXE.A07(abstractC110078lXE);
                                            arrayList32 = AbstractC32166Gq1.A1C(A0724);
                                            if (A0724 >= 0) {
                                                while (i40 < A0724) {
                                                    AbstractC110078lXE.A0H(abstractC110078lXE, arrayList32);
                                                    i40++;
                                                }
                                            }
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                        }
                                    } else if (b12 == 10) {
                                        l34 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                    }
                                } else if (b12 == 11) {
                                    str6 = abstractC110078lXE.A0h();
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b12);
                                }
                            } else if (b12 == 12) {
                                c110639lgH3 = C110639lgH.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b12);
                            }
                        }
                    }
                    AbstractC110078lXE.A0A();
                    throw C0PS.createAndThrow();
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
                return null;
            case 11:
                b = c21577Akf.A00;
                if (b == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList35 = null;
                    C110639lgH c110639lgH4 = null;
                    C110641lgJ c110641lgJ = null;
                    Long l36 = null;
                    Long l37 = null;
                    HashMap hashMap12 = null;
                    Integer num13 = null;
                    ArrayList arrayList36 = null;
                    ArrayList arrayList37 = null;
                    while (true) {
                        C21577Akf A0d13 = abstractC110078lXE.A0d();
                        byte b13 = A0d13.A00;
                        if (b13 == 0) {
                            abstractC110078lXE.A0l();
                            C110507le9 c110507le9 = new C110507le9();
                            c110507le9.messageMetadata = c110639lgH4;
                            c110507le9.image = c110641lgJ;
                            c110507le9.irisSeqId = l36;
                            c110507le9.tqSeqId = l37;
                            c110507le9.requestContext = hashMap12;
                            c110507le9.randomNonce = num13;
                            c110507le9.participants = arrayList36;
                            c110507le9.irisTags = arrayList37;
                            c110507le9.metaTags = arrayList35;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c110493ldv = c110507le9;
                            if (c110639lgH4 == null) {
                                throw C38122Jbt.A00(c110507le9, "Required field 'messageMetadata' was not present! Struct: ");
                            }
                        } else {
                            short s13 = A0d13.A03;
                            if (s13 != 1) {
                                if (s13 != 2) {
                                    if (s13 != 1000) {
                                        int i41 = 0;
                                        switch (s13) {
                                            case FilterIds.EMERALD /* 1012 */:
                                                if (b13 == 13) {
                                                    int A0610 = AbstractC110078lXE.A06(abstractC110078lXE);
                                                    hashMap12 = AbstractC108978lEZ.A1U(A0610);
                                                    if (A0610 < 0) {
                                                        break;
                                                    } else {
                                                        while (i41 < A0610) {
                                                            AbstractC110078lXE.A0L(abstractC110078lXE, hashMap12);
                                                            i41++;
                                                        }
                                                        break;
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                                    break;
                                                }
                                            case FilterIds.MIDNIGHT /* 1013 */:
                                                if (b13 == 8) {
                                                    num13 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                                    break;
                                                }
                                            case 1014:
                                                if (b13 == 15) {
                                                    int A0725 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                    arrayList36 = AbstractC32166Gq1.A1C(A0725);
                                                    if (A0725 < 0) {
                                                        break;
                                                    } else {
                                                        while (i41 < A0725) {
                                                            AbstractC110078lXE.A0H(abstractC110078lXE, arrayList36);
                                                            i41++;
                                                        }
                                                        break;
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                                    break;
                                                }
                                            case 1015:
                                                if (b13 == 15) {
                                                    int A0726 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                    arrayList37 = AbstractC32166Gq1.A1C(A0726);
                                                    if (A0726 < 0) {
                                                        break;
                                                    } else {
                                                        while (i41 < A0726) {
                                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList37);
                                                            i41++;
                                                        }
                                                        break;
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                                    break;
                                                }
                                            case 1016:
                                                if (b13 == 15) {
                                                    int A0727 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                    arrayList35 = AbstractC32166Gq1.A1C(A0727);
                                                    if (A0727 < 0) {
                                                        break;
                                                    } else {
                                                        while (i41 < A0727) {
                                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList35);
                                                            i41++;
                                                        }
                                                        break;
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                                    break;
                                                }
                                            case 1017:
                                                if (b13 == 10) {
                                                    l37 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                    break;
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                                    break;
                                                }
                                            default:
                                                AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                                break;
                                        }
                                    } else if (b13 == 10) {
                                        l36 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                    }
                                } else if (b13 == 12) {
                                    c110641lgJ = C110641lgJ.A00(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b13);
                                }
                            } else if (b13 == 12) {
                                c110639lgH4 = C110639lgH.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b13);
                            }
                        }
                    }
                    AbstractC110078lXE.A0A();
                    throw C0PS.createAndThrow();
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
                return null;
            case 12:
                b = c21577Akf.A00;
                if (b == 12) {
                    abstractC110078lXE.A0k();
                    C110550leq c110550leq5 = null;
                    C110554leu c110554leu4 = null;
                    Long l38 = null;
                    Long l39 = null;
                    String str7 = null;
                    Long l40 = null;
                    Long l41 = null;
                    HashMap hashMap13 = null;
                    Integer num14 = null;
                    ArrayList arrayList38 = null;
                    ArrayList arrayList39 = null;
                    while (true) {
                        C21577Akf A0d14 = abstractC110078lXE.A0d();
                        byte b14 = A0d14.A00;
                        if (b14 == 0) {
                            abstractC110078lXE.A0l();
                            C110524leQ c110524leQ = new C110524leQ();
                            c110524leQ.threadKey = c110554leu4;
                            c110524leQ.expireTime = l38;
                            c110524leQ.actorFbId = l39;
                            c110524leQ.offlineThreadingId = str7;
                            c110524leQ.irisSeqId = l40;
                            c110524leQ.tqSeqId = l41;
                            c110524leQ.requestContext = hashMap13;
                            c110524leQ.randomNonce = num14;
                            c110524leQ.irisTags = arrayList38;
                            c110524leQ.metaTags = arrayList39;
                            c110524leQ.nonPersistedData = c110550leq5;
                            c110539lef = c110524leQ;
                            break;
                        } else {
                            short s14 = A0d14.A03;
                            if (s14 != 1) {
                                if (s14 != 2) {
                                    if (s14 != 3) {
                                        if (s14 != 4) {
                                            if (s14 != 1000) {
                                                int i42 = 0;
                                                if (s14 != 1012) {
                                                    if (s14 != 1013) {
                                                        switch (s14) {
                                                            case 1015:
                                                                if (b14 == 15) {
                                                                    int A0728 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                    arrayList38 = AbstractC32166Gq1.A1C(A0728);
                                                                    if (A0728 < 0) {
                                                                        break;
                                                                    } else {
                                                                        while (i42 < A0728) {
                                                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList38);
                                                                            i42++;
                                                                        }
                                                                        break;
                                                                    }
                                                                } else {
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b14);
                                                                    break;
                                                                }
                                                            case 1016:
                                                                if (b14 == 15) {
                                                                    int A0729 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                                    arrayList39 = AbstractC32166Gq1.A1C(A0729);
                                                                    if (A0729 < 0) {
                                                                        break;
                                                                    } else {
                                                                        while (i42 < A0729) {
                                                                            AbstractC110078lXE.A0I(abstractC110078lXE, arrayList39);
                                                                            i42++;
                                                                        }
                                                                        break;
                                                                    }
                                                                } else {
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b14);
                                                                    break;
                                                                }
                                                            case 1017:
                                                                if (b14 == 10) {
                                                                    l41 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                    break;
                                                                } else {
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b14);
                                                                    break;
                                                                }
                                                            case 1018:
                                                                if (b14 == 12) {
                                                                    c110550leq5 = C110550leq.A00(abstractC110078lXE);
                                                                    break;
                                                                } else {
                                                                    AbstractC107137kYr.A00(abstractC110078lXE, b14);
                                                                    break;
                                                                }
                                                            default:
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b14);
                                                                break;
                                                        }
                                                    } else if (b14 == 8) {
                                                        num14 = AbstractC110078lXE.A09(abstractC110078lXE);
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b14);
                                                    }
                                                } else if (b14 == 13) {
                                                    int A0611 = AbstractC110078lXE.A06(abstractC110078lXE);
                                                    hashMap13 = AbstractC108978lEZ.A1U(A0611);
                                                    if (A0611 >= 0) {
                                                        while (i42 < A0611) {
                                                            AbstractC110078lXE.A0L(abstractC110078lXE, hashMap13);
                                                            i42++;
                                                        }
                                                    }
                                                } else {
                                                    AbstractC107137kYr.A00(abstractC110078lXE, b14);
                                                }
                                            } else if (b14 == 10) {
                                                l40 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b14);
                                            }
                                        } else if (b14 == 11) {
                                            str7 = abstractC110078lXE.A0h();
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b14);
                                        }
                                    } else if (b14 == 10) {
                                        l39 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b14);
                                    }
                                } else if (b14 == 10) {
                                    l38 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b14);
                                }
                            } else if (b14 == 12) {
                                c110554leu4 = C110554leu.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b14);
                            }
                        }
                    }
                    AbstractC110078lXE.A0B();
                    throw C0PS.createAndThrow();
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
                return null;
            case 13:
                b = c21577Akf.A00;
                if (b == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList40 = null;
                    C110554leu c110554leu5 = null;
                    EnumC109488lMx enumC109488lMx = null;
                    Long l42 = null;
                    Long l43 = null;
                    HashMap hashMap14 = null;
                    Integer num15 = null;
                    ArrayList arrayList41 = null;
                    while (true) {
                        C21577Akf A0d15 = abstractC110078lXE.A0d();
                        byte b15 = A0d15.A00;
                        if (b15 == 0) {
                            abstractC110078lXE.A0l();
                            C110499le1 c110499le1 = new C110499le1();
                            c110499le1.threadKey = c110554leu5;
                            c110499le1.action = enumC109488lMx;
                            c110499le1.irisSeqId = l42;
                            c110499le1.tqSeqId = l43;
                            c110499le1.requestContext = hashMap14;
                            c110499le1.randomNonce = num15;
                            c110499le1.irisTags = arrayList41;
                            c110499le1.metaTags = arrayList40;
                            c110539lef = c110499le1;
                            break;
                        } else {
                            short s15 = A0d15.A03;
                            if (s15 != 1) {
                                if (s15 != 2) {
                                    if (s15 != 1000) {
                                        int i43 = 0;
                                        if (s15 != 1012) {
                                            if (s15 != 1013) {
                                                switch (s15) {
                                                    case 1015:
                                                        if (b15 == 15) {
                                                            int A0730 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                            arrayList41 = AbstractC32166Gq1.A1C(A0730);
                                                            if (A0730 < 0) {
                                                                break;
                                                            } else {
                                                                while (i43 < A0730) {
                                                                    AbstractC110078lXE.A0I(abstractC110078lXE, arrayList41);
                                                                    i43++;
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                                            break;
                                                        }
                                                    case 1016:
                                                        if (b15 == 15) {
                                                            int A0731 = AbstractC110078lXE.A07(abstractC110078lXE);
                                                            arrayList40 = AbstractC32166Gq1.A1C(A0731);
                                                            if (A0731 < 0) {
                                                                break;
                                                            } else {
                                                                while (i43 < A0731) {
                                                                    AbstractC110078lXE.A0I(abstractC110078lXE, arrayList40);
                                                                    i43++;
                                                                }
                                                                break;
                                                            }
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                                            break;
                                                        }
                                                    case 1017:
                                                        if (b15 == 10) {
                                                            l43 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                            break;
                                                        } else {
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                                            break;
                                                        }
                                                    default:
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                                        break;
                                                }
                                            } else if (b15 == 8) {
                                                num15 = AbstractC110078lXE.A09(abstractC110078lXE);
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                            }
                                        } else if (b15 == 13) {
                                            int A0612 = AbstractC110078lXE.A06(abstractC110078lXE);
                                            hashMap14 = AbstractC108978lEZ.A1U(A0612);
                                            if (A0612 >= 0) {
                                                while (i43 < A0612) {
                                                    AbstractC110078lXE.A0L(abstractC110078lXE, hashMap14);
                                                    i43++;
                                                }
                                            }
                                        } else {
                                            AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                        }
                                    } else if (b15 == 10) {
                                        l42 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                    }
                                } else if (b15 == 8) {
                                    int A0b3 = abstractC110078lXE.A0b();
                                    enumC109488lMx = A0b3 != 0 ? A0b3 != 1 ? A0b3 != 2 ? A0b3 != 3 ? A0b3 != 4 ? null : EnumC109488lMx.ACTION_PAGE_FOLLOWUP_REMOVE : EnumC109488lMx.ACTION_PAGE_FOLLOWUP : EnumC109488lMx.ACTION_UNARCHIVED : EnumC109488lMx.ACTION_ARCHIVED : EnumC109488lMx.ACTION_INVALID;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b15);
                                }
                            } else if (b15 == 12) {
                                c110554leu5 = C110554leu.A00(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b15);
                            }
                        }
                    }
                    AbstractC110078lXE.A0B();
                    throw C0PS.createAndThrow();
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
                return null;
            case 14:
                b = c21577Akf.A00;
                if (b == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList42 = null;
                    C110554leu c110554leu6 = null;
                    EnumC109501lNA enumC109501lNA2 = null;
                    C109155lHV c109155lHV = null;
                    C109152lHS c109152lHS6 = null;
                    Long l44 = null;
                    String str8 = null;
                    Long l45 = null;
                    Long l46 = null;
                    C109155lHV c109155lHV2 = null;
                    C110550leq c110550leq6 = null;
                    HashMap hashMap15 = null;
                    Integer num16 = null;
                    ArrayList arrayList43 = null;
                    while (true) {
                        C21577Akf A0d16 = abstractC110078lXE.A0d();
                        byte b16 = A0d16.A00;
                        if (b16 == 0) {
                            abstractC110078lXE.A0l();
                            C110539lef c110539lef2 = new C110539lef();
                            c110539lef2.threadKey = c110554leu6;
                            c110539lef2.folder = enumC109501lNA2;
                            c110539lef2.folderId = c109155lHV;
                            c110539lef2.mutation = c109152lHS6;
                            c110539lef2.actorFbId = l44;
                            c110539lef2.offlineThreadingId = str8;
                            c110539lef2.irisSeqId = l45;
                            c110539lef2.tqSeqId = l46;
                            c110539lef2.originalFolderId = c109155lHV2;
                            c110539lef2.nonPersistedData = c110550leq6;
                            c110539lef2.requestContext = hashMap15;
                            c110539lef2.randomNonce = num16;
                            c110539lef2.irisTags = arrayList43;
                            c110539lef2.metaTags = arrayList42;
                            c110539lef = c110539lef2;
                            break;
                        } else {
                            short s16 = A0d16.A03;
                            if (s16 != 1012) {
                                if (s16 != 1013) {
                                    switch (s16) {
                                        case 1:
                                            if (b16 == 12) {
                                                c110554leu6 = C110554leu.A00(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b16);
                                                break;
                                            }
                                        case 2:
                                            if (b16 == 8) {
                                                enumC109501lNA2 = EnumC109501lNA.A00(abstractC110078lXE.A0b());
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b16);
                                                break;
                                            }
                                        case 3:
                                            if (b16 == 12) {
                                                c109155lHV = AbstractC110283laX.A05(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b16);
                                                break;
                                            }
                                        case 4:
                                            if (b16 == 12) {
                                                c109152lHS6 = AbstractC110283laX.A04(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b16);
                                                break;
                                            }
                                        case 5:
                                            if (b16 == 10) {
                                                l44 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b16);
                                                break;
                                            }
                                        case 6:
                                            if (b16 == 11) {
                                                str8 = abstractC110078lXE.A0h();
                                                break;
                                            } else {
                                                AbstractC107137kYr.A00(abstractC110078lXE, b16);
                                                break;
                                            }
                                        default:
                                            switch (s16) {
                                                case 1000:
                                                    if (b16 == 10) {
                                                        l45 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b16);
                                                        break;
                                                    }
                                                case FilterIds.FADE_WARM /* 1001 */:
                                                    if (b16 == 12) {
                                                        c109155lHV2 = AbstractC110283laX.A05(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b16);
                                                        break;
                                                    }
                                                case FilterIds.FADE_COOL /* 1002 */:
                                                    if (b16 == 12) {
                                                        c110550leq6 = C110550leq.A00(abstractC110078lXE);
                                                        break;
                                                    } else {
                                                        AbstractC107137kYr.A00(abstractC110078lXE, b16);
                                                        break;
                                                    }
                                                default:
                                                    switch (s16) {
                                                        case 1015:
                                                            if (b16 == 15) {
                                                                int i44 = abstractC110078lXE.A0e().A01;
                                                                arrayList43 = new ArrayList(Math.max(0, i44));
                                                                if (i44 < 0) {
                                                                    break;
                                                                } else {
                                                                    for (int i45 = 0; i45 < i44; i45++) {
                                                                        AbstractC110078lXE.A0I(abstractC110078lXE, arrayList43);
                                                                    }
                                                                    break;
                                                                }
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b16);
                                                                break;
                                                            }
                                                        case 1016:
                                                            if (b16 == 15) {
                                                                int i46 = abstractC110078lXE.A0e().A01;
                                                                arrayList42 = new ArrayList(Math.max(0, i46));
                                                                if (i46 < 0) {
                                                                    break;
                                                                } else {
                                                                    for (int i47 = 0; i47 < i46; i47++) {
                                                                        AbstractC110078lXE.A0I(abstractC110078lXE, arrayList42);
                                                                    }
                                                                    break;
                                                                }
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b16);
                                                                break;
                                                            }
                                                        case 1017:
                                                            if (b16 == 10) {
                                                                l46 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                                                break;
                                                            } else {
                                                                AbstractC107137kYr.A00(abstractC110078lXE, b16);
                                                                break;
                                                            }
                                                        default:
                                                            AbstractC107137kYr.A00(abstractC110078lXE, b16);
                                                            break;
                                                    }
                                            }
                                    }
                                } else if (b16 == 8) {
                                    num16 = AbstractC110078lXE.A09(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b16);
                                }
                            } else if (b16 == 13) {
                                int i48 = abstractC110078lXE.A0f().A02;
                                hashMap15 = new HashMap(Math.max(0, i48 * 2));
                                if (i48 < 0) {
                                    break;
                                } else {
                                    for (int i49 = 0; i49 < i48; i49++) {
                                        AbstractC110078lXE.A0L(abstractC110078lXE, hashMap15);
                                    }
                                }
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b16);
                            }
                        }
                    }
                    AbstractC110078lXE.A0A();
                    throw C0PS.createAndThrow();
                }
                AbstractC107137kYr.A00(abstractC110078lXE, b);
                return null;
            default:
                return A02(c21577Akf, abstractC110078lXE, s);
        }
    }

    public boolean equals(Object obj) {
        if (obj instanceof C109164lHe) {
            return AbstractC110283laX.A09(this, obj);
        }
        return false;
    }

    @Override // X.AbstractC110283laX
    public C21577Akf getFieldDesc(int i) {
        if (i == 1001) {
            return A0A;
        }
        if (i == 1002) {
            return A0M;
        }
        switch (i) {
            case 1:
                return A0c;
            case 2:
                return A0Y;
            case 3:
                return A0X;
            case 4:
                return A0S;
            case 5:
                return A0T;
            case 6:
                return A0U;
            case 7:
                return A0s;
            case 8:
                return A0g;
            case 9:
                return A0h;
            case 10:
                return A0x;
            case 11:
                return A0v;
            case 12:
                return A0w;
            case 13:
                return A0r;
            case 14:
                return A0t;
            case 15:
                return A0n;
            case 16:
                return A0y;
            case 17:
                return A04;
            case 18:
                return A0J;
            case 19:
                return A0k;
            case 20:
                return A09;
            case 21:
                return A0R;
            case 22:
                return A0p;
            case 23:
                return A0i;
            case 24:
                return A0f;
            case 25:
                return A0G;
            case 26:
                return A0d;
            case 27:
                return A0I;
            case 28:
                return A0e;
            case 29:
                return A0b;
            case 30:
                return A0m;
            case 31:
                return A0z;
            case 32:
                return A0V;
            case 33:
                return A0L;
            case 34:
                return A0K;
            case 35:
                return A02;
            case 36:
                return A03;
            case 37:
                return A0o;
            case 38:
                return A0Q;
            case 39:
                return A07;
            case 40:
                return A08;
            case 41:
                return A06;
            case 42:
                return A0B;
            case 43:
                return A0a;
            case 44:
                return A0N;
            case 45:
                return A0O;
            case 46:
                return A0C;
            case 47:
                return A0l;
            case 48:
                return A0W;
            case 49:
                return A0q;
            case 50:
                return A0u;
            case 51:
                return A0Z;
            case 52:
                return A0H;
            case 53:
                return A0P;
            case 54:
                return A05;
            case 55:
                return A0E;
            case 56:
                return A0F;
            case 57:
                return A01;
            case 58:
                return A0j;
            case 59:
                return A0D;
            default:
                throw C0PJ.A05("Unknown field id ", i);
        }
    }

    public int hashCode() {
        return AbstractC110283laX.A03(this);
    }
}
