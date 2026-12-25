package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.lHX, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109157lHX extends AbstractC110283laX {
    public static final C21577Akf A0K = AbstractC32165Gq0.A0o("reminder", (byte) 12, 1);
    public static final C21577Akf A0M = AbstractC108978lEZ.A0K("safe_location", (byte) 12);
    public static final C21577Akf A07 = AbstractC32165Gq0.A0n("event", (byte) 12);
    public static final C21577Akf A0N = AbstractC32166Gq1.A0h("schedule_call", (byte) 12);
    public static final C21577Akf A0R = AbstractC108978lEZ.A0L("sticker", (byte) 12);
    public static final C21577Akf A04 = AbstractC108978lEZ.A0M("camera", (byte) 12);
    public static final C21577Akf A0J = AbstractC108978lEZ.A0N("poll", (byte) 12);
    public static final C21577Akf A0I = AbstractC108978lEZ.A0O("payment", (byte) 12);
    public static final C21577Akf A0T = AbstractC108978lEZ.A0P("transportation", (byte) 12);
    public static final C21577Akf A09 = AbstractC32165Gq0.A0o("food", (byte) 12, 10);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("chat_extension", (byte) 12, 11);
    public static final C21577Akf A0H = AbstractC108978lEZ.A0J("page_profile", (byte) 12);
    public static final C21577Akf A0C = AbstractC108978lEZ.A0R("local_pages_picker", (byte) 12);
    public static final C21577Akf A0S = AbstractC108978lEZ.A0S("text", (byte) 12);
    public static final C21577Akf A0B = AbstractC32165Gq0.A0o("gif", (byte) 12, 15);
    public static final C21577Akf A0A = AbstractC108978lEZ.A0T("games", (byte) 12);
    public static final C21577Akf A03 = AbstractC108978lEZ.A0U("calendar", (byte) 12);
    public static final C21577Akf A06 = AbstractC108978lEZ.A0V("check_marketplace", (byte) 12);
    public static final C21577Akf A0P = AbstractC32165Gq0.A0o("services_appointment", (byte) 12, 19);
    public static final C21577Akf A01 = AbstractC32165Gq0.A0o("address", (byte) 12, 20);
    public static final C21577Akf A0G = AbstractC32165Gq0.A0o("page_create_appointment", (byte) 12, 21);
    public static final C21577Akf A0F = AbstractC32165Gq0.A0o("one_click_create_appointment", (byte) 12, 22);
    public static final C21577Akf A08 = AbstractC32165Gq0.A0o("feedback", (byte) 12, 23);
    public static final C21577Akf A02 = AbstractC32165Gq0.A0o("add_to_group_chat", (byte) 12, 24);
    public static final C21577Akf A0U = AbstractC32165Gq0.A0o("work_integration_data", (byte) 12, 25);
    public static final C21577Akf A0D = AbstractC32165Gq0.A0o("marketplace_mark_as_x_data", (byte) 12, 26);
    public static final C21577Akf A0Q = AbstractC32165Gq0.A0o("share_contact_info_data", (byte) 12, 27);
    public static final C21577Akf A0L = AbstractC32165Gq0.A0o("request_appointment", (byte) 12, 28);
    public static final C21577Akf A0E = AbstractC32165Gq0.A0o("marketplace_save_to_faq", (byte) 12, 29);
    public static final C21577Akf A0O = AbstractC32165Gq0.A0o("schedule_phone_call", (byte) 12, 30);
    public static final java.util.Map A00 = AnonymousClass001.A14();

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x06d1, code lost:
    
        X.AbstractC110078lXE.A0A();
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x06d8, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC110283laX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0A(C21577Akf c21577Akf, AbstractC110078lXE abstractC110078lXE) {
        C110295laj c110295laj;
        switch (c21577Akf.A03) {
            case 1:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Long l = null;
                    Long l2 = null;
                    String str = null;
                    String str2 = null;
                    String str3 = null;
                    while (true) {
                        C21577Akf A0d = abstractC110078lXE.A0d();
                        byte b = A0d.A00;
                        if (b == 0) {
                            abstractC110078lXE.A0l();
                            C110466ldU c110466ldU = new C110466ldU();
                            c110466ldU.timestamp = l2;
                            c110466ldU.topic = str;
                            c110466ldU.message_sender_id = str2;
                            c110466ldU.message_text = str3;
                            c110466ldU.message_timestamp = l;
                            c110295laj = c110466ldU;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c110295laj;
                        }
                        short s = A0d.A03;
                        if (s != 1) {
                            if (s != 2) {
                                if (s != 3) {
                                    if (s != 4) {
                                        if (s == 5 && b == 10) {
                                            l = AbstractC32165Gq0.A10(abstractC110078lXE);
                                        }
                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                    } else if (b == 11) {
                                        str3 = abstractC110078lXE.A0h();
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b);
                                    }
                                } else if (b == 11) {
                                    str2 = abstractC110078lXE.A0h();
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b);
                                }
                            } else if (b == 11) {
                                str = abstractC110078lXE.A0h();
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b);
                            }
                        } else if (b == 10) {
                            l2 = AbstractC32165Gq0.A10(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 2:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    String str4 = null;
                    while (true) {
                        C21577Akf A0d2 = abstractC110078lXE.A0d();
                        byte b2 = A0d2.A00;
                        if (b2 == 0) {
                            abstractC110078lXE.A0l();
                            C110293lah c110293lah = new C110293lah();
                            c110293lah.query = str4;
                            c110295laj = c110293lah;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c110295laj;
                        }
                        if (A0d2.A03 == 1 && b2 == 11) {
                            str4 = abstractC110078lXE.A0h();
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b2);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 3:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Long l3 = null;
                    while (true) {
                        C21577Akf A0d3 = abstractC110078lXE.A0d();
                        byte b3 = A0d3.A00;
                        if (b3 == 0) {
                            abstractC110078lXE.A0l();
                            C110288lac c110288lac = new C110288lac();
                            c110288lac.timestamp = l3;
                            c110295laj = c110288lac;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c110295laj;
                        }
                        if (A0d3.A03 == 1 && b3 == 10) {
                            l3 = AbstractC32165Gq0.A10(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b3);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 4:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Long l4 = null;
                    while (true) {
                        C21577Akf A0d4 = abstractC110078lXE.A0d();
                        byte b4 = A0d4.A00;
                        if (b4 == 0) {
                            abstractC110078lXE.A0l();
                            C110294lai c110294lai = new C110294lai();
                            c110294lai.timestamp = l4;
                            c110295laj = c110294lai;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c110295laj;
                        }
                        if (A0d4.A03 == 1 && b4 == 10) {
                            l4 = AbstractC32165Gq0.A10(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b4);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 5:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    String str5 = null;
                    while (true) {
                        C21577Akf A0d5 = abstractC110078lXE.A0d();
                        byte b5 = A0d5.A00;
                        if (b5 == 0) {
                            abstractC110078lXE.A0l();
                            C110296lak c110296lak = new C110296lak();
                            c110296lak.sticker_id = str5;
                            c110295laj = c110296lak;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c110295laj;
                        }
                        if (A0d5.A03 == 1 && b5 == 11) {
                            str5 = abstractC110078lXE.A0h();
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b5);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 6:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    String str6 = null;
                    String str7 = null;
                    while (true) {
                        C21577Akf A0d6 = abstractC110078lXE.A0d();
                        byte b6 = A0d6.A00;
                        if (b6 == 0) {
                            abstractC110078lXE.A0l();
                            C110332lbK c110332lbK = new C110332lbK();
                            c110332lbK.query = str6;
                            c110332lbK.target_user_id = str7;
                            c110295laj = c110332lbK;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c110295laj;
                        }
                        short s2 = A0d6.A03;
                        if (s2 != 1) {
                            if (s2 == 2 && b6 == 11) {
                                str7 = abstractC110078lXE.A0h();
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b6);
                        } else if (b6 == 11) {
                            str6 = abstractC110078lXE.A0h();
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b6);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 7:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList = null;
                    String str8 = null;
                    while (true) {
                        C21577Akf A0d7 = abstractC110078lXE.A0d();
                        byte b7 = A0d7.A00;
                        if (b7 == 0) {
                            abstractC110078lXE.A0l();
                            C110328lbG c110328lbG = new C110328lbG();
                            c110328lbG.options = arrayList;
                            c110328lbG.topic = str8;
                            c110295laj = c110328lbG;
                        } else {
                            short s3 = A0d7.A03;
                            if (s3 != 1) {
                                if (s3 == 2 && b7 == 11) {
                                    str8 = abstractC110078lXE.A0h();
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b7);
                            } else if (b7 == 15) {
                                int A072 = AbstractC110078lXE.A07(abstractC110078lXE);
                                arrayList = AbstractC32166Gq1.A1C(A072);
                                if (A072 < 0) {
                                    break;
                                } else {
                                    for (int i = 0; i < A072; i++) {
                                        AbstractC110078lXE.A0I(abstractC110078lXE, arrayList);
                                    }
                                }
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b7);
                            }
                        }
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c110295laj;
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 8:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Boolean bool = null;
                    Long l5 = null;
                    String str9 = null;
                    String str10 = null;
                    Long l6 = null;
                    String str11 = null;
                    Boolean bool2 = null;
                    while (true) {
                        C21577Akf A0d8 = abstractC110078lXE.A0d();
                        byte b8 = A0d8.A00;
                        if (b8 == 0) {
                            abstractC110078lXE.A0l();
                            C110482ldk c110482ldk = new C110482ldk();
                            c110482ldk.amount = l5;
                            c110482ldk.currency = str9;
                            c110482ldk.type = str10;
                            c110482ldk.recipient_id = l6;
                            c110482ldk.recipient_name = str11;
                            c110482ldk.show_mfs_dialog = bool2;
                            c110482ldk.incentive_enabled = bool;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (str10 != null) {
                                return c110482ldk;
                            }
                            throw C38122Jbt.A00(c110482ldk, "Required field 'type' was not present! Struct: ");
                        }
                        switch (A0d8.A03) {
                            case 1:
                                if (b8 == 10) {
                                    l5 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                    break;
                                }
                            case 2:
                                if (b8 == 11) {
                                    str9 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                    break;
                                }
                            case 3:
                                if (b8 == 11) {
                                    str10 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                    break;
                                }
                            case 4:
                                if (b8 == 10) {
                                    l6 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                    break;
                                }
                            case 5:
                                if (b8 == 11) {
                                    str11 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                    break;
                                }
                            case 6:
                                if (b8 == 2) {
                                    bool2 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                    break;
                                }
                            case 7:
                                if (b8 == 2) {
                                    bool = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                    break;
                                }
                            default:
                                AbstractC107137kYr.A00(abstractC110078lXE, b8);
                                break;
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 9:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    String str12 = null;
                    String str13 = null;
                    while (true) {
                        C21577Akf A0d9 = abstractC110078lXE.A0d();
                        byte b9 = A0d9.A00;
                        if (b9 == 0) {
                            abstractC110078lXE.A0l();
                            C110330lbI c110330lbI = new C110330lbI();
                            c110330lbI.provider = str12;
                            c110330lbI.destination = str13;
                            c110295laj = c110330lbI;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c110295laj;
                        }
                        short s4 = A0d9.A03;
                        if (s4 != 1) {
                            if (s4 == 2 && b9 == 11) {
                                str13 = abstractC110078lXE.A0h();
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b9);
                        } else if (b9 == 11) {
                            str12 = abstractC110078lXE.A0h();
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b9);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 10:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    C110325lbD c110325lbD = null;
                    while (true) {
                        C21577Akf A0d10 = abstractC110078lXE.A0d();
                        byte b10 = A0d10.A00;
                        if (b10 == 0) {
                            abstractC110078lXE.A0l();
                            C110291laf c110291laf = new C110291laf();
                            c110291laf.entities = c110325lbD;
                            c110295laj = c110291laf;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c110295laj;
                        }
                        if (A0d10.A03 == 1 && b10 == 12) {
                            abstractC110078lXE.A0k();
                            String str14 = null;
                            String str15 = null;
                            while (true) {
                                C21577Akf A0d11 = abstractC110078lXE.A0d();
                                byte b11 = A0d11.A00;
                                if (b11 == 0) {
                                    abstractC110078lXE.A0l();
                                    c110325lbD = new C110325lbD();
                                    c110325lbD.cuisine = str14;
                                    c110325lbD.restaurant = str15;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                } else {
                                    short s5 = A0d11.A03;
                                    if (s5 != 1) {
                                        if (s5 == 2 && b11 == 11) {
                                            str15 = abstractC110078lXE.A0h();
                                        }
                                        AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                    } else if (b11 == 11) {
                                        str14 = abstractC110078lXE.A0h();
                                    } else {
                                        AbstractC107137kYr.A00(abstractC110078lXE, b11);
                                    }
                                }
                            }
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b10);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 11:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Long l7 = null;
                    String str16 = null;
                    while (true) {
                        C21577Akf A0d12 = abstractC110078lXE.A0d();
                        byte b12 = A0d12.A00;
                        if (b12 == 0) {
                            abstractC110078lXE.A0l();
                            C110321lb9 c110321lb9 = new C110321lb9();
                            c110321lb9.page_id = l7;
                            c110321lb9.extension_data = str16;
                            c110295laj = c110321lb9;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c110295laj;
                        }
                        short s6 = A0d12.A03;
                        if (s6 != 1) {
                            if (s6 == 2 && b12 == 11) {
                                str16 = abstractC110078lXE.A0h();
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b12);
                        } else if (b12 == 10) {
                            l7 = AbstractC32165Gq0.A10(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b12);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 12:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Long l8 = null;
                    String str17 = null;
                    while (true) {
                        C21577Akf A0d13 = abstractC110078lXE.A0d();
                        byte b13 = A0d13.A00;
                        if (b13 == 0) {
                            abstractC110078lXE.A0l();
                            C110327lbF c110327lbF = new C110327lbF();
                            c110327lbF.page_id = l8;
                            c110327lbF.page_name = str17;
                            c110295laj = c110327lbF;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c110295laj;
                        }
                        short s7 = A0d13.A03;
                        if (s7 != 1) {
                            if (s7 == 2 && b13 == 11) {
                                str17 = abstractC110078lXE.A0h();
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b13);
                        } else if (b13 == 10) {
                            l8 = AbstractC32165Gq0.A10(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b13);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 13:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    String str18 = null;
                    String str19 = null;
                    while (true) {
                        C21577Akf A0d14 = abstractC110078lXE.A0d();
                        byte b14 = A0d14.A00;
                        if (b14 == 0) {
                            abstractC110078lXE.A0l();
                            C110322lbA c110322lbA = new C110322lbA();
                            c110322lbA.query_string = str18;
                            c110322lbA.title = str19;
                            c110295laj = c110322lbA;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c110295laj;
                        }
                        short s8 = A0d14.A03;
                        if (s8 != 1) {
                            if (s8 == 2 && b14 == 11) {
                                str19 = abstractC110078lXE.A0h();
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b14);
                        } else if (b14 == 11) {
                            str18 = abstractC110078lXE.A0h();
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b14);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 14:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    EnumC109492lN1 enumC109492lN1 = null;
                    String str20 = null;
                    Long l9 = null;
                    while (true) {
                        C21577Akf A0d15 = abstractC110078lXE.A0d();
                        byte b15 = A0d15.A00;
                        if (b15 == 0) {
                            abstractC110078lXE.A0l();
                            C110411lcb c110411lcb = new C110411lcb();
                            c110411lcb.type = enumC109492lN1;
                            c110411lcb.cluster = str20;
                            c110411lcb.reply_story_id = l9;
                            c110295laj = c110411lcb;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c110295laj;
                        }
                        short s9 = A0d15.A03;
                        if (s9 != 1) {
                            if (s9 != 2) {
                                if (s9 == 3 && b15 == 10) {
                                    l9 = AbstractC32165Gq0.A10(abstractC110078lXE);
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b15);
                            } else if (b15 == 11) {
                                str20 = abstractC110078lXE.A0h();
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b15);
                            }
                        } else if (b15 == 8) {
                            int A0b = abstractC110078lXE.A0b();
                            enumC109492lN1 = A0b != 0 ? A0b != 1 ? A0b != 2 ? A0b != 3 ? A0b != 4 ? A0b != 5 ? null : EnumC109492lN1.SMART_REPLIES : EnumC109492lN1.HAPPY_FATHERS_DAY : EnumC109492lN1.HAPPY_BIRTHDAY : EnumC109492lN1.AT_WORK : EnumC109492lN1.AT_HOME : EnumC109492lN1.UNKNOWN_TEXT_ACTION_TYPE;
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b15);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 15:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    String str21 = null;
                    while (true) {
                        C21577Akf A0d16 = abstractC110078lXE.A0d();
                        byte b16 = A0d16.A00;
                        if (b16 == 0) {
                            abstractC110078lXE.A0l();
                            C110289lad c110289lad = new C110289lad();
                            c110289lad.search_str = str21;
                            c110295laj = c110289lad;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c110295laj;
                        }
                        if (A0d16.A03 == 1 && b16 == 11) {
                            str21 = abstractC110078lXE.A0h();
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b16);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 16:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    String str22 = null;
                    while (true) {
                        C21577Akf A0d17 = abstractC110078lXE.A0d();
                        byte b17 = A0d17.A00;
                        if (b17 == 0) {
                            abstractC110078lXE.A0l();
                            C110290lae c110290lae = new C110290lae();
                            c110290lae.native_uri = str22;
                            c110295laj = c110290lae;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c110295laj;
                        }
                        if (A0d17.A03 == 1 && b17 == 11) {
                            str22 = abstractC110078lXE.A0h();
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b17);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 17:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Long l10 = null;
                    Long l11 = null;
                    Integer num = null;
                    Integer num2 = null;
                    while (true) {
                        C21577Akf A0d18 = abstractC110078lXE.A0d();
                        byte b18 = A0d18.A00;
                        if (b18 == 0) {
                            abstractC110078lXE.A0l();
                            C110445ld9 c110445ld9 = new C110445ld9();
                            c110445ld9.begin_after = l10;
                            c110445ld9.end_before = l11;
                            c110445ld9.slot_length = num;
                            c110445ld9.max_slots_count = num2;
                            c110295laj = c110445ld9;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c110295laj;
                        }
                        short s10 = A0d18.A03;
                        if (s10 != 1) {
                            if (s10 != 2) {
                                if (s10 != 3) {
                                    if (s10 == 4 && b18 == 8) {
                                        num2 = AbstractC110078lXE.A09(abstractC110078lXE);
                                    }
                                    AbstractC107137kYr.A00(abstractC110078lXE, b18);
                                } else if (b18 == 8) {
                                    num = AbstractC110078lXE.A09(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b18);
                                }
                            } else if (b18 == 10) {
                                l11 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b18);
                            }
                        } else if (b18 == 10) {
                            l10 = AbstractC32165Gq0.A10(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b18);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 18:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    String str23 = null;
                    Long l12 = null;
                    Boolean bool3 = null;
                    String str24 = null;
                    while (true) {
                        C21577Akf A0d19 = abstractC110078lXE.A0d();
                        byte b19 = A0d19.A00;
                        if (b19 == 0) {
                            abstractC110078lXE.A0l();
                            C110446ldA c110446ldA = new C110446ldA();
                            c110446ldA.query = str23;
                            c110446ldA.product_item_id = l12;
                            c110446ldA.is_b2c = bool3;
                            c110446ldA.similar_items_uri = str24;
                            c110295laj = c110446ldA;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c110295laj;
                        }
                        short s11 = A0d19.A03;
                        if (s11 != 1) {
                            if (s11 != 2) {
                                if (s11 != 3) {
                                    if (s11 == 4 && b19 == 11) {
                                        str24 = abstractC110078lXE.A0h();
                                    }
                                    AbstractC107137kYr.A00(abstractC110078lXE, b19);
                                } else if (b19 == 2) {
                                    bool3 = AbstractC32165Gq0.A0y(abstractC110078lXE);
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b19);
                                }
                            } else if (b19 == 10) {
                                l12 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b19);
                            }
                        } else if (b19 == 11) {
                            str23 = abstractC110078lXE.A0h();
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b19);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 19:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Integer num3 = null;
                    String str25 = null;
                    while (true) {
                        C21577Akf A0d20 = abstractC110078lXE.A0d();
                        byte b20 = A0d20.A00;
                        if (b20 == 0) {
                            abstractC110078lXE.A0l();
                            C110329lbH c110329lbH = new C110329lbH();
                            c110329lbH.timestamp = num3;
                            c110329lbH.url = str25;
                            c110295laj = c110329lbH;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c110295laj;
                        }
                        short s12 = A0d20.A03;
                        if (s12 != 1) {
                            if (s12 == 2 && b20 == 11) {
                                str25 = abstractC110078lXE.A0h();
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b20);
                        } else if (b20 == 8) {
                            num3 = AbstractC110078lXE.A09(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b20);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 20:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    String str26 = null;
                    Integer num4 = null;
                    Integer num5 = null;
                    while (true) {
                        C21577Akf A0d21 = abstractC110078lXE.A0d();
                        byte b21 = A0d21.A00;
                        if (b21 == 0) {
                            abstractC110078lXE.A0l();
                            C110407lcX c110407lcX = new C110407lcX();
                            c110407lcX.address = str26;
                            c110407lcX.latitude = num4;
                            c110407lcX.longitude = num5;
                            c110295laj = c110407lcX;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c110295laj;
                        }
                        short s13 = A0d21.A03;
                        if (s13 != 1) {
                            if (s13 != 2) {
                                if (s13 == 3 && b21 == 8) {
                                    num5 = AbstractC110078lXE.A09(abstractC110078lXE);
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b21);
                            } else if (b21 == 8) {
                                num4 = AbstractC110078lXE.A09(abstractC110078lXE);
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b21);
                            }
                        } else if (b21 == 11) {
                            str26 = abstractC110078lXE.A0h();
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b21);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 21:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Integer num6 = null;
                    Long l13 = null;
                    while (true) {
                        C21577Akf A0d22 = abstractC110078lXE.A0d();
                        byte b22 = A0d22.A00;
                        if (b22 == 0) {
                            abstractC110078lXE.A0l();
                            C110326lbE c110326lbE = new C110326lbE();
                            c110326lbE.timestamp = num6;
                            c110326lbE.page_id = l13;
                            c110295laj = c110326lbE;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c110295laj;
                        }
                        short s14 = A0d22.A03;
                        if (s14 != 1) {
                            if (s14 == 2 && b22 == 10) {
                                l13 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b22);
                        } else if (b22 == 8) {
                            num6 = AbstractC110078lXE.A09(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b22);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 22:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Integer num7 = null;
                    Long l14 = null;
                    while (true) {
                        C21577Akf A0d23 = abstractC110078lXE.A0d();
                        byte b23 = A0d23.A00;
                        if (b23 == 0) {
                            abstractC110078lXE.A0l();
                            C110324lbC c110324lbC = new C110324lbC();
                            c110324lbC.timestamp = num7;
                            c110324lbC.page_id = l14;
                            c110295laj = c110324lbC;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c110295laj;
                        }
                        short s15 = A0d23.A03;
                        if (s15 != 1) {
                            if (s15 == 2 && b23 == 10) {
                                l14 = AbstractC32165Gq0.A10(abstractC110078lXE);
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b23);
                        } else if (b23 == 8) {
                            num7 = AbstractC110078lXE.A09(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b23);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 23:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    String str27 = null;
                    EnumC109420lLr enumC109420lLr = null;
                    String str28 = null;
                    String str29 = null;
                    String str30 = null;
                    String str31 = null;
                    String str32 = null;
                    while (true) {
                        C21577Akf A0d24 = abstractC110078lXE.A0d();
                        byte b24 = A0d24.A00;
                        if (b24 == 0) {
                            abstractC110078lXE.A0l();
                            C110481ldj c110481ldj = new C110481ldj();
                            c110481ldj.type = enumC109420lLr;
                            c110481ldj.prompt_text = str28;
                            c110481ldj.thumbsup_response = str29;
                            c110481ldj.thumbsdown_response = str30;
                            c110481ldj.prompt_description = str31;
                            c110481ldj.positive_option_text = str32;
                            c110481ldj.negative_option_text = str27;
                            c110295laj = c110481ldj;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c110295laj;
                        }
                        switch (A0d24.A03) {
                            case 1:
                                if (b24 == 8) {
                                    int A0b2 = abstractC110078lXE.A0b();
                                    if (A0b2 != 0) {
                                        if (A0b2 != 1) {
                                            enumC109420lLr = null;
                                            break;
                                        } else {
                                            enumC109420lLr = EnumC109420lLr.BIRTHDAY_OPT_IN;
                                            break;
                                        }
                                    } else {
                                        enumC109420lLr = EnumC109420lLr.SUGGESTION_FEEDBACK;
                                        break;
                                    }
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b24);
                                    break;
                                }
                            case 2:
                                if (b24 == 11) {
                                    str28 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b24);
                                    break;
                                }
                            case 3:
                                if (b24 == 11) {
                                    str29 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b24);
                                    break;
                                }
                            case 4:
                                if (b24 == 11) {
                                    str30 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b24);
                                    break;
                                }
                            case 5:
                                if (b24 == 11) {
                                    str31 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b24);
                                    break;
                                }
                            case 6:
                                if (b24 == 11) {
                                    str32 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b24);
                                    break;
                                }
                            case 7:
                                if (b24 == 11) {
                                    str27 = abstractC110078lXE.A0h();
                                    break;
                                } else {
                                    AbstractC107137kYr.A00(abstractC110078lXE, b24);
                                    break;
                                }
                            default:
                                AbstractC107137kYr.A00(abstractC110078lXE, b24);
                                break;
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 24:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    ArrayList arrayList2 = null;
                    Integer num8 = null;
                    while (true) {
                        C21577Akf A0d25 = abstractC110078lXE.A0d();
                        byte b25 = A0d25.A00;
                        if (b25 == 0) {
                            abstractC110078lXE.A0l();
                            C110320lb8 c110320lb8 = new C110320lb8();
                            c110320lb8.uid_to_add = arrayList2;
                            c110320lb8.thread_id = num8;
                            c110295laj = c110320lb8;
                        } else {
                            short s16 = A0d25.A03;
                            if (s16 != 1) {
                                if (s16 == 2 && b25 == 8) {
                                    num8 = AbstractC110078lXE.A09(abstractC110078lXE);
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b25);
                            } else if (b25 == 15) {
                                int A073 = AbstractC110078lXE.A07(abstractC110078lXE);
                                arrayList2 = AbstractC32166Gq1.A1C(A073);
                                if (A073 < 0) {
                                    break;
                                } else {
                                    for (int i2 = 0; i2 < A073; i2++) {
                                        AbstractC110078lXE.A0I(abstractC110078lXE, arrayList2);
                                    }
                                }
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b25);
                            }
                        }
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c110295laj;
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 25:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    String str33 = null;
                    while (true) {
                        C21577Akf A0d26 = abstractC110078lXE.A0d();
                        byte b26 = A0d26.A00;
                        if (b26 == 0) {
                            abstractC110078lXE.A0l();
                            C110297lal c110297lal = new C110297lal();
                            c110297lal.app_name = str33;
                            c110295laj = c110297lal;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c110295laj;
                        }
                        if (A0d26.A03 == 1 && b26 == 11) {
                            str33 = abstractC110078lXE.A0h();
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b26);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 26:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Long l15 = null;
                    EnumC109454lMP enumC109454lMP = null;
                    while (true) {
                        C21577Akf A0d27 = abstractC110078lXE.A0d();
                        byte b27 = A0d27.A00;
                        if (b27 == 0) {
                            abstractC110078lXE.A0l();
                            C110323lbB c110323lbB = new C110323lbB();
                            c110323lbB.product_item_id = l15;
                            c110323lbB.product_status = enumC109454lMP;
                            c110295laj = c110323lbB;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c110295laj;
                        }
                        short s17 = A0d27.A03;
                        if (s17 != 1) {
                            if (s17 == 2 && b27 == 8) {
                                int A0b3 = abstractC110078lXE.A0b();
                                enumC109454lMP = A0b3 != 0 ? A0b3 != 1 ? A0b3 != 2 ? null : EnumC109454lMP.PENDING : EnumC109454lMP.SOLD : EnumC109454lMP.AVAILABLE;
                            }
                            AbstractC107137kYr.A00(abstractC110078lXE, b27);
                        } else if (b27 == 10) {
                            l15 = AbstractC32165Gq0.A10(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b27);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 27:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Long l16 = null;
                    String str34 = null;
                    String str35 = null;
                    while (true) {
                        C21577Akf A0d28 = abstractC110078lXE.A0d();
                        byte b28 = A0d28.A00;
                        if (b28 == 0) {
                            abstractC110078lXE.A0l();
                            C110410lca c110410lca = new C110410lca();
                            c110410lca.about_user_id = l16;
                            c110410lca.info_type = str34;
                            c110410lca.value = str35;
                            c110295laj = c110410lca;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c110295laj;
                        }
                        short s18 = A0d28.A03;
                        if (s18 != 1) {
                            if (s18 != 2) {
                                if (s18 == 3 && b28 == 11) {
                                    str35 = abstractC110078lXE.A0h();
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b28);
                            } else if (b28 == 11) {
                                str34 = abstractC110078lXE.A0h();
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b28);
                            }
                        } else if (b28 == 10) {
                            l16 = AbstractC32165Gq0.A10(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b28);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 28:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Integer num9 = null;
                    while (true) {
                        C21577Akf A0d29 = abstractC110078lXE.A0d();
                        byte b29 = A0d29.A00;
                        if (b29 == 0) {
                            abstractC110078lXE.A0l();
                            C110292lag c110292lag = new C110292lag();
                            c110292lag.timestamp = num9;
                            c110295laj = c110292lag;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c110295laj;
                        }
                        if (A0d29.A03 == 1 && b29 == 8) {
                            num9 = AbstractC110078lXE.A09(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b29);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 29:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    Long l17 = null;
                    String str36 = null;
                    String str37 = null;
                    while (true) {
                        C21577Akf A0d30 = abstractC110078lXE.A0d();
                        byte b30 = A0d30.A00;
                        if (b30 == 0) {
                            abstractC110078lXE.A0l();
                            C110409lcZ c110409lcZ = new C110409lcZ();
                            c110409lcZ.product_item_id = l17;
                            c110409lcZ.question = str36;
                            c110409lcZ.answer = str37;
                            c110295laj = c110409lcZ;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c110295laj;
                        }
                        short s19 = A0d30.A03;
                        if (s19 != 1) {
                            if (s19 != 2) {
                                if (s19 == 3 && b30 == 11) {
                                    str37 = abstractC110078lXE.A0h();
                                }
                                AbstractC107137kYr.A00(abstractC110078lXE, b30);
                            } else if (b30 == 11) {
                                str36 = abstractC110078lXE.A0h();
                            } else {
                                AbstractC107137kYr.A00(abstractC110078lXE, b30);
                            }
                        } else if (b30 == 10) {
                            l17 = AbstractC32165Gq0.A10(abstractC110078lXE);
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b30);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            case 30:
                if (c21577Akf.A00 == 12) {
                    abstractC110078lXE.A0k();
                    String str38 = null;
                    while (true) {
                        C21577Akf A0d31 = abstractC110078lXE.A0d();
                        byte b31 = A0d31.A00;
                        if (b31 == 0) {
                            abstractC110078lXE.A0l();
                            C110295laj c110295laj2 = new C110295laj();
                            c110295laj2.url = str38;
                            c110295laj = c110295laj2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c110295laj;
                        }
                        if (A0d31.A03 == 1 && b31 == 11) {
                            str38 = abstractC110078lXE.A0h();
                        } else {
                            AbstractC107137kYr.A00(abstractC110078lXE, b31);
                        }
                    }
                }
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
            default:
                AbstractC110283laX.A08(c21577Akf, abstractC110078lXE);
                return null;
        }
    }

    public boolean equals(Object obj) {
        if (obj instanceof C109157lHX) {
            return AbstractC110283laX.A09(this, obj);
        }
        return false;
    }

    @Override // X.AbstractC110283laX
    public C21577Akf getFieldDesc(int i) {
        switch (i) {
            case 1:
                return A0K;
            case 2:
                return A0M;
            case 3:
                return A07;
            case 4:
                return A0N;
            case 5:
                return A0R;
            case 6:
                return A04;
            case 7:
                return A0J;
            case 8:
                return A0I;
            case 9:
                return A0T;
            case 10:
                return A09;
            case 11:
                return A05;
            case 12:
                return A0H;
            case 13:
                return A0C;
            case 14:
                return A0S;
            case 15:
                return A0B;
            case 16:
                return A0A;
            case 17:
                return A03;
            case 18:
                return A06;
            case 19:
                return A0P;
            case 20:
                return A01;
            case 21:
                return A0G;
            case 22:
                return A0F;
            case 23:
                return A08;
            case 24:
                return A02;
            case 25:
                return A0U;
            case 26:
                return A0D;
            case 27:
                return A0Q;
            case 28:
                return A0L;
            case 29:
                return A0E;
            case 30:
                return A0O;
            default:
                throw C0PJ.A05("Unknown field id ", i);
        }
    }

    public int hashCode() {
        return AbstractC110283laX.A03(this);
    }
}
