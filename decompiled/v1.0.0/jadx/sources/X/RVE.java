package X;

import android.content.Context;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes11.dex */
public abstract class RVE {
    public FbSharedPreferences A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public int A07;
    public int A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0109, code lost:
    
        if (r0 == null) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x015f, code lost:
    
        if (r0 == null) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01b5, code lost:
    
        if (r0 == null) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0063, code lost:
    
        if (r0 == null) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0223, code lost:
    
        if (r0 == null) goto L176;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public RVE(FbSharedPreferences fbSharedPreferences, InterfaceC57817Sew interfaceC57817Sew) {
        InterfaceC57825Sf4 AV4;
        InterfaceC57828Sf7 AUx;
        InterfaceC57830Sf9 AV0;
        InterfaceC57832SfB AUv;
        InterfaceC57827Sf6 AUw;
        InterfaceC57822Sf1 AUs;
        String BNC;
        InterfaceC57825Sf4 AV42;
        InterfaceC57828Sf7 AUx2;
        InterfaceC57832SfB AUv2;
        String BRX;
        InterfaceC57825Sf4 AV43;
        InterfaceC57828Sf7 AUx3;
        InterfaceC57830Sf9 AV02;
        InterfaceC57832SfB AUv3;
        String D1Y;
        InterfaceC57825Sf4 AV44;
        InterfaceC57828Sf7 AUx4;
        InterfaceC57830Sf9 AV03;
        InterfaceC57832SfB AUv4;
        String DKe;
        InterfaceC57825Sf4 AV45;
        InterfaceC57828Sf7 AUx5;
        InterfaceC57830Sf9 AV04;
        InterfaceC57832SfB AUv5;
        InterfaceC57827Sf6 AUw2;
        InterfaceC57822Sf1 AUs2;
        String BND;
        String Bhy;
        this.A00 = fbSharedPreferences;
        InterfaceC57833SfC AUu = interfaceC57817Sew.AUu();
        if ((AUu == null || (BNC = AUu.BNC()) == null) && (((AV4 = interfaceC57817Sew.AV4()) == null || (BNC = AV4.BNC()) == null) && (((AUx = interfaceC57817Sew.AUx()) == null || (BNC = AUx.BNC()) == null) && (((AV0 = interfaceC57817Sew.AV0()) == null || (BNC = AV0.BNC()) == null) && (((AUv = interfaceC57817Sew.AUv()) == null || (BNC = AUv.BNC()) == null) && (((AUw = interfaceC57817Sew.AUw()) == null || (BNC = AUw.BNC()) == null) && ((AUs = interfaceC57817Sew.AUs()) == null || (BNC = AUs.BNC()) == null))))))) {
            InterfaceC57824Sf3 AV1 = interfaceC57817Sew.AV1();
            if (AV1 != null) {
                BNC = AV1.BNC();
            }
            BNC = "";
            this.A02 = BNC;
            String A05 = RXS.A05(interfaceC57817Sew);
            this.A0D = A05 == null ? "" : A05;
            int i = 0;
            InterfaceC57833SfC AUu2 = interfaceC57817Sew.AUu();
            if (AUu2 != null) {
                i = AUu2.Dm5();
            } else {
                InterfaceC57825Sf4 AV46 = interfaceC57817Sew.AV4();
                if (AV46 != null) {
                    i = AV46.Dm5();
                } else {
                    InterfaceC57828Sf7 AUx6 = interfaceC57817Sew.AUx();
                    if (AUx6 != null) {
                        i = AUx6.Dm5();
                    } else {
                        InterfaceC57830Sf9 AV05 = interfaceC57817Sew.AV0();
                        if (AV05 != null) {
                            i = AV05.Dm5();
                        } else {
                            InterfaceC57832SfB AUv6 = interfaceC57817Sew.AUv();
                            if (AUv6 != null) {
                                i = AUv6.Dm5();
                            } else {
                                InterfaceC57827Sf6 AUw3 = interfaceC57817Sew.AUw();
                                if (AUw3 != null) {
                                    i = AUw3.Dm5();
                                } else {
                                    InterfaceC57822Sf1 AUs3 = interfaceC57817Sew.AUs();
                                    if (AUs3 != null) {
                                        i = AUs3.Dm5();
                                    } else {
                                        InterfaceC57824Sf3 AV12 = interfaceC57817Sew.AV1();
                                        if (AV12 != null) {
                                            i = AV12.Dm5();
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            this.A08 = i;
            int i2 = 0;
            InterfaceC57833SfC AUu3 = interfaceC57817Sew.AUu();
            if (AUu3 != null) {
                i2 = AUu3.Bh3();
            } else {
                InterfaceC57825Sf4 AV47 = interfaceC57817Sew.AV4();
                if (AV47 != null) {
                    i2 = AV47.Bh3();
                } else {
                    InterfaceC57828Sf7 AUx7 = interfaceC57817Sew.AUx();
                    if (AUx7 != null) {
                        i2 = AUx7.Bh3();
                    } else {
                        InterfaceC57830Sf9 AV06 = interfaceC57817Sew.AV0();
                        if (AV06 != null) {
                            i2 = AV06.Bh3();
                        } else {
                            InterfaceC57832SfB AUv7 = interfaceC57817Sew.AUv();
                            if (AUv7 != null) {
                                i2 = AUv7.Bh3();
                            } else {
                                InterfaceC57827Sf6 AUw4 = interfaceC57817Sew.AUw();
                                if (AUw4 != null) {
                                    i2 = AUw4.Bh3();
                                } else {
                                    InterfaceC57822Sf1 AUs4 = interfaceC57817Sew.AUs();
                                    if (AUs4 != null) {
                                        i2 = AUs4.Bh3();
                                    } else {
                                        InterfaceC57824Sf3 AV13 = interfaceC57817Sew.AV1();
                                        if (AV13 != null) {
                                            i2 = AV13.Bh3();
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            this.A07 = i2;
            String A0A = RXS.A0A(interfaceC57817Sew);
            this.A0H = A0A == null ? "" : A0A;
            String A02 = RXS.A02(interfaceC57817Sew);
            this.A0A = A02 == null ? "" : A02;
            String A03 = RXS.A03(interfaceC57817Sew);
            this.A0B = A03 == null ? "" : A03;
            InterfaceC57824Sf3 AV14 = interfaceC57817Sew.AV1();
            this.A0C = (AV14 == null || (Bhy = AV14.Bhy()) == null) ? "" : Bhy;
            String A09 = RXS.A09(interfaceC57817Sew);
            this.A0G = A09 == null ? "" : A09;
            String A01 = RXS.A01(interfaceC57817Sew);
            this.A09 = A01 == null ? "" : A01;
            InterfaceC57833SfC AUu4 = interfaceC57817Sew.AUu();
            if ((AUu4 == null || (BRX = AUu4.BRX()) == null) && (((AV42 = interfaceC57817Sew.AV4()) == null || (BRX = AV42.BRX()) == null) && (((AUx2 = interfaceC57817Sew.AUx()) == null || (BRX = AUx2.BRX()) == null) && ((AUv2 = interfaceC57817Sew.AUv()) == null || (BRX = AUv2.BRX()) == null)))) {
                InterfaceC57827Sf6 AUw5 = interfaceC57817Sew.AUw();
                if (AUw5 != null) {
                    BRX = AUw5.BRX();
                }
                BRX = "";
                this.A04 = BRX;
                String A06 = RXS.A06(interfaceC57817Sew);
                this.A0E = A06 == null ? "" : A06;
                InterfaceC57833SfC AUu5 = interfaceC57817Sew.AUu();
                if ((AUu5 == null || (D1Y = AUu5.D1Y()) == null) && (((AV43 = interfaceC57817Sew.AV4()) == null || (D1Y = AV43.D1Y()) == null) && (((AUx3 = interfaceC57817Sew.AUx()) == null || (D1Y = AUx3.D1Y()) == null) && (((AV02 = interfaceC57817Sew.AV0()) == null || (D1Y = AV02.D1Y()) == null) && ((AUv3 = interfaceC57817Sew.AUv()) == null || (D1Y = AUv3.D1Y()) == null))))) {
                    InterfaceC57827Sf6 AUw6 = interfaceC57817Sew.AUw();
                    if (AUw6 != null) {
                        D1Y = AUw6.D1Y();
                    }
                    D1Y = "";
                    this.A05 = D1Y;
                    String A07 = RXS.A07(interfaceC57817Sew);
                    this.A0F = A07 == null ? "" : A07;
                    InterfaceC57833SfC AUu6 = interfaceC57817Sew.AUu();
                    if ((AUu6 == null || (DKe = AUu6.DKe()) == null) && (((AV44 = interfaceC57817Sew.AV4()) == null || (DKe = AV44.DKe()) == null) && (((AUx4 = interfaceC57817Sew.AUx()) == null || (DKe = AUx4.DKe()) == null) && (((AV03 = interfaceC57817Sew.AV0()) == null || (DKe = AV03.DKe()) == null) && ((AUv4 = interfaceC57817Sew.AUv()) == null || (DKe = AUv4.DKe()) == null))))) {
                        InterfaceC57827Sf6 AUw7 = interfaceC57817Sew.AUw();
                        if (AUw7 != null) {
                            DKe = AUw7.DKe();
                        }
                        DKe = "";
                        this.A06 = DKe;
                        String A00 = RXS.A00(interfaceC57817Sew);
                        this.A01 = A00 == null ? "" : A00;
                        InterfaceC57833SfC AUu7 = interfaceC57817Sew.AUu();
                        if ((AUu7 == null || (BND = AUu7.BND()) == null) && (((AV45 = interfaceC57817Sew.AV4()) == null || (BND = AV45.BND()) == null) && (((AUx5 = interfaceC57817Sew.AUx()) == null || (BND = AUx5.BND()) == null) && (((AV04 = interfaceC57817Sew.AV0()) == null || (BND = AV04.BND()) == null) && (((AUv5 = interfaceC57817Sew.AUv()) == null || (BND = AUv5.BND()) == null) && (((AUw2 = interfaceC57817Sew.AUw()) == null || (BND = AUw2.BND()) == null) && ((AUs2 = interfaceC57817Sew.AUs()) == null || (BND = AUs2.BND()) == null))))))) {
                            InterfaceC57824Sf3 AV15 = interfaceC57817Sew.AV1();
                            if (AV15 != null) {
                                BND = AV15.BND();
                            }
                            BND = "";
                            this.A03 = BND;
                        }
                    }
                }
            }
        }
    }

    public static C21391Aa A01(InterfaceC64555Vdf interfaceC64555Vdf, C21391Aa c21391Aa, RVE rve, String str) {
        interfaceC64555Vdf.FzE(c21391Aa, str);
        return rve.A02();
    }

    public C21391Aa A02() {
        if (this instanceof C53608Qgy) {
            return AbstractC213719y.A0V(AbstractC51768PlK.A10().A0Q);
        }
        if (this instanceof C53609Qgz) {
            return AbstractC213719y.A0V(AbstractC51768PlK.A10().A0G);
        }
        if (this instanceof C53610Qh0) {
            return AbstractC213719y.A0V(AbstractC51768PlK.A10().A0E);
        }
        C58812yH A0K = AbstractC213719y.A0K();
        Context context = ((C53611Qh1) this).A00;
        if (context == null) {
            context = AbstractC06760Xh.A00();
        }
        C5NA.A1D(context, A0K);
        return AbstractC213719y.A0V(AbstractC51768PlK.A10().A03);
    }

    public String A03() {
        return this instanceof C53611Qh1 ? ((C53611Qh1) this).A03 : this.A09;
    }

    public String A04() {
        return this instanceof C53611Qh1 ? ((C53611Qh1) this).A04 : this.A0A;
    }

    public String A05() {
        return this instanceof C53611Qh1 ? ((C53611Qh1) this).A05 : this.A0B;
    }

    public String A06() {
        return this instanceof C53611Qh1 ? ((C53611Qh1) this).A08 : this.A0E;
    }

    public String A07() {
        return this instanceof C53611Qh1 ? ((C53611Qh1) this).A02 : this.A0F;
    }

    public String A08() {
        return this instanceof C53611Qh1 ? ((C53611Qh1) this).A0A : this.A0G;
    }

    public String A09() {
        return this instanceof C53611Qh1 ? ((C53611Qh1) this).A0B : this.A0H;
    }

    public String A0A(String str) {
        return this.A00.DYA(AbstractC61813Au.A07(A02(), str), "");
    }

    public void A0B(InterfaceC64555Vdf interfaceC64555Vdf) {
        interfaceC64555Vdf.Fz7(AbstractC61813Au.A07(A01(interfaceC64555Vdf, AbstractC61813Au.A07(A01(interfaceC64555Vdf, AbstractC61813Au.A07(A02(), "campaign_id_key"), this, this.A02), "type_key"), this, this.A0D), "ttl_key"), this.A08);
        interfaceC64555Vdf.Fz7(AbstractC61813Au.A07(A02(), "delay_interval_key"), this.A07);
        interfaceC64555Vdf.FzE(AbstractC61813Au.A07(A01(interfaceC64555Vdf, AbstractC61813Au.A07(A01(interfaceC64555Vdf, AbstractC61813Au.A07(A01(interfaceC64555Vdf, AbstractC61813Au.A07(A01(interfaceC64555Vdf, AbstractC61813Au.A07(A01(interfaceC64555Vdf, AbstractC61813Au.A07(A01(interfaceC64555Vdf, AbstractC61813Au.A07(A01(interfaceC64555Vdf, AbstractC61813Au.A07(A01(interfaceC64555Vdf, AbstractC61813Au.A07(A01(interfaceC64555Vdf, AbstractC61813Au.A07(A01(interfaceC64555Vdf, AbstractC61813Au.A07(A01(interfaceC64555Vdf, AbstractC61813Au.A07(A01(interfaceC64555Vdf, AbstractC61813Au.A07(A02(), "title_key"), this, this.A0H), "description_text_key"), this, this.A0A), "description_text2_key"), this, this.A0B), "description_text3_key"), this, this.A0C), "terms_and_conditions_text_key"), this, this.A0G), "clickable_link_text_key"), this, this.A09), "clickable_link_url_key"), this, this.A04), "primary_button_text_key"), this, this.A0E), "primary_button_intent_key"), this, this.A05), "secondary_button_text_key"), this, this.A0F), "secondary_button_intent_key"), this, this.A06), "back_button_behavior"), this, this.A01), "campaign_token_to_refresh_type_key"), this.A03);
    }

    public RVE(FbSharedPreferences fbSharedPreferences) {
        this.A00 = fbSharedPreferences;
        this.A02 = A0A("campaign_id_key");
        this.A0D = A0A("type_key");
        this.A08 = this.A00.CF4(AbstractC61813Au.A07(A02(), "ttl_key"), 0);
        this.A07 = this.A00.CF4(AbstractC61813Au.A07(A02(), "delay_interval_key"), 0);
        this.A0H = A0A("title_key");
        this.A0A = A0A("description_text_key");
        this.A0B = A0A("description_text2_key");
        this.A0C = A0A("description_text3_key");
        this.A0G = A0A("terms_and_conditions_text_key");
        this.A09 = A0A("clickable_link_text_key");
        this.A04 = A0A("clickable_link_url_key");
        this.A0E = A0A("primary_button_text_key");
        this.A05 = A0A("primary_button_intent_key");
        this.A0F = A0A("secondary_button_text_key");
        this.A06 = A0A("secondary_button_intent_key");
        this.A01 = A0A("back_button_behavior");
        this.A03 = A0A("campaign_token_to_refresh_type_key");
    }
}
