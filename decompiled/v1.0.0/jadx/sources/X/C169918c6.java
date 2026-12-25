package X;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.widget.text.BetterButton;

/* renamed from: X.8c6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169918c6 extends AbstractC26546Dab implements CallerContextable {
    public static final String __redex_internal_original_name = "GroupShareStyleRenderer";
    public final C13Y A01 = C57762wR.A00(17955);
    public final C13Y A00 = C57762wR.A00(262449);

    @Override // X.AbstractC26546Dab
    public /* bridge */ /* synthetic */ C22499BBa A02(ViewGroup viewGroup) {
        C65054Vlt.A13(viewGroup);
        C58812yH c58812yH = (C58812yH) AbstractC213519w.A0l(this.A01);
        Context A07 = C4NB.A07(viewGroup);
        C5NA.A1D(A07, c58812yH);
        this.A00.DrS();
        C66787Weu c66787Weu = new C66787Weu(A07);
        c66787Weu.A04 = new C100274yD();
        c66787Weu.A05 = C57762wR.A00(131767);
        c66787Weu.A06 = C57742wP.A02(13);
        c66787Weu.A01(2132804161);
        c66787Weu.A03 = (FbLegacyVitoView) C0B6.A01(c66787Weu, 2131429508);
        c66787Weu.A01 = (TextView) C0B6.A01(c66787Weu, 2131429511);
        c66787Weu.A00 = (TextView) C0B6.A01(c66787Weu, 2131429498);
        c66787Weu.A02 = (TextView) C0B6.A01(c66787Weu, 2131429500);
        c66787Weu.A07 = (BetterButton) C0B6.A01(c66787Weu, 2131427429);
        c66787Weu.setOrientation(1);
        c66787Weu.setBackgroundResource(R.color.white);
        c66787Weu.setMinimumWidth(2132410542);
        return new C22268Ayz(c66787Weu);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:101:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x033a  */
    @Override // X.AbstractC26546Dab
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A03(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, Du8 du8, C22499BBa c22499BBa, InterfaceC27437Dsh interfaceC27437Dsh) {
        String str;
        TextView textView;
        TextView textView2;
        WRZ wrz;
        String str2;
        Enum r5;
        WRZ DcO;
        Resources resources;
        int i;
        String string;
        BetterButton betterButton;
        BetterButton betterButton2;
        String str3;
        int i2;
        C3I9 A0J;
        String A0Y;
        WRZ DcO2;
        String A0Y2;
        Object[] A1W;
        WRZ DcO3;
        C3I9 A0J2;
        C3I9 c3i9;
        boolean A1T = AbstractC213719y.A1T(fbUserSession, c22499BBa);
        C65054Vlt.A17(du8, 2);
        this.A00.DrS();
        C66787Weu c66787Weu = (C66787Weu) c22499BBa.A00;
        C136326sk DWv = du8.DWv();
        String str4 = null;
        if (DWv == null || (DcO3 = DWv.DcO()) == null) {
            C15700sj.A0E(C66787Weu.A09, "bindImage, storyAttachment or storyAttachment.getTarget() is null.");
        } else {
            C3I9 A0J3 = AbstractC166108Oq.A0J(DcO3, C1226665u.class, 178851754, 601782663);
            if (A0J3 != null && (A0J2 = AbstractC166108Oq.A0J(A0J3, C1226665u.class, 106642994, 888413356)) != null && (c3i9 = (C3I9) A0J2.A0H(C1226665u.class, -574947120)) != null) {
                str4 = c3i9.A0W();
            }
        }
        FbLegacyVitoView fbLegacyVitoView = c66787Weu.A03;
        if (str4 != null) {
            if (fbLegacyVitoView == null) {
                C65054Vlt.A1C("coverPhoto");
            } else {
                fbLegacyVitoView.A04(1.9f);
                FbLegacyVitoView fbLegacyVitoView2 = c66787Weu.A03;
                if (fbLegacyVitoView2 == null) {
                    C65054Vlt.A1C("coverPhoto");
                } else {
                    fbLegacyVitoView2.setVisibility(0);
                    FbLegacyVitoView fbLegacyVitoView3 = c66787Weu.A03;
                    if (fbLegacyVitoView3 == null) {
                        C65054Vlt.A1C("coverPhoto");
                    } else {
                        fbLegacyVitoView3.A08(AbstractC003101y.A04(str4), C66787Weu.A08);
                        String str5 = null;
                        if (DWv != null || (DcO2 = DWv.DcO()) == null) {
                            str = null;
                        } else {
                            BZ7 bz7 = (BZ7) DcO2.getCachedNullableConcreteFragment(856305789, 69076575, C103699jRt.class, -1756769590, new C45201MoK(2));
                            int i3 = 0;
                            if (bz7 != null) {
                                EnumC104615jok DxU = bz7.DxU();
                                if (DxU == null) {
                                    DxU = EnumC104615jok.A02;
                                }
                                int ordinal = DxU.ordinal();
                                if (ordinal == 2 || ordinal == 3) {
                                    InterfaceC22974BWq Bzp = bz7.Bzp();
                                    if (Bzp != null) {
                                        i3 = Bzp.getCount();
                                    }
                                } else {
                                    InterfaceC22975BWr C3n = bz7.C3n();
                                    if (C3n != null) {
                                        i3 = C3n.getCount();
                                    }
                                }
                            }
                            TreeJNI cachedNullableTree = DcO2.getCachedNullableTree(-1420507592, C1226665u.class, 1403766506);
                            Integer valueOf = cachedNullableTree != null ? Integer.valueOf(cachedNullableTree.getIntValue(94851343)) : null;
                            if (i3 <= 0 || valueOf == null) {
                                str = DcO2.A0V();
                            } else {
                                TextView textView3 = c66787Weu.A00;
                                if (textView3 == null) {
                                    C65054Vlt.A1C("groupInfo");
                                } else {
                                    textView3.setVisibility(0);
                                    int intValue = valueOf.intValue();
                                    TextView textView4 = c66787Weu.A00;
                                    if (intValue > 0) {
                                        if (textView4 == null) {
                                            C65054Vlt.A1C("groupInfo");
                                        } else {
                                            A0Y2 = AbstractC213619x.A0Y(c66787Weu.getResources(), 2132024689);
                                            A1W = AnonymousClass001.A1X(valueOf, i3);
                                            textView4.setText(StringLocaleUtil.A00(A0Y2, A1W));
                                        }
                                    } else if (textView4 == null) {
                                        C65054Vlt.A1C("groupInfo");
                                    } else {
                                        A0Y2 = AbstractC213619x.A0Y(c66787Weu.getResources(), 2132024690);
                                        A1W = AnonymousClass001.A1W(i3);
                                        textView4.setText(StringLocaleUtil.A00(A0Y2, A1W));
                                    }
                                    if (DWv != null || (A0Y = DWv.A0Y()) == null || A0Y.length() == 0) {
                                        textView2 = c66787Weu.A01;
                                        if (textView2 != null) {
                                            C65054Vlt.A1C("groupTitle");
                                        } else {
                                            textView2.setVisibility(8);
                                            if (DWv == null) {
                                                wrz = null;
                                                r5 = null;
                                                str2 = null;
                                                if (str2 != null) {
                                                    TextView textView5 = c66787Weu.A02;
                                                    if (textView5 == null) {
                                                        C65054Vlt.A1C("inviteInfo");
                                                    } else {
                                                        textView5.setVisibility(0);
                                                        TextView textView6 = c66787Weu.A02;
                                                        if (textView6 == null) {
                                                            C65054Vlt.A1C("inviteInfo");
                                                        } else {
                                                            Resources resources2 = c66787Weu.getResources();
                                                            String A0Y3 = AbstractC213619x.A0Y(resources2, 2132024632);
                                                            Enum cachedNullableEnum = wrz.getCachedNullableEnum(1941332754, EnumC36482Ijk.A05);
                                                            if (cachedNullableEnum == EnumC36482Ijk.A03) {
                                                                i2 = 2132024736;
                                                            } else if (cachedNullableEnum == EnumC36482Ijk.A02) {
                                                                i2 = 2132024735;
                                                            } else {
                                                                if (cachedNullableEnum != EnumC36482Ijk.A04) {
                                                                    str3 = "";
                                                                    textView6.setText(StringLocaleUtil.A00(A0Y3, str2, str3));
                                                                    DcO = DWv == null ? DWv.DcO() : null;
                                                                    if (DcO != null) {
                                                                        C15700sj.A0E(C66787Weu.A09, "storyAttachment or storyAttachment.getTarget() returned null.");
                                                                        betterButton2 = c66787Weu.A07;
                                                                        if (betterButton2 == null) {
                                                                            C65054Vlt.A1C("actionButton");
                                                                        }
                                                                        betterButton2.setVisibility(8);
                                                                    } else {
                                                                        EnumC67134Wlv enumC67134Wlv = (EnumC67134Wlv) DcO.getCachedNullableEnum(1534755209, EnumC67134Wlv.A06);
                                                                        if (enumC67134Wlv == null) {
                                                                            C15700sj.A0E(C66787Weu.A09, "fragment.getViewerJoinState() returned null.");
                                                                            betterButton2 = c66787Weu.A07;
                                                                            if (betterButton2 == null) {
                                                                                C65054Vlt.A1C("actionButton");
                                                                            }
                                                                            betterButton2.setVisibility(8);
                                                                        } else {
                                                                            BetterButton betterButton3 = c66787Weu.A07;
                                                                            if (betterButton3 == null) {
                                                                                C65054Vlt.A1C("actionButton");
                                                                            } else {
                                                                                betterButton3.setVisibility(0);
                                                                                BetterButton betterButton4 = c66787Weu.A07;
                                                                                if (betterButton4 == null) {
                                                                                    C65054Vlt.A1C("actionButton");
                                                                                } else {
                                                                                    betterButton4.setEnabled(A1T);
                                                                                    int ordinal2 = enumC67134Wlv.ordinal();
                                                                                    if (ordinal2 == 2) {
                                                                                        resources = c66787Weu.getResources();
                                                                                        str5 = resources.getString(2132024682);
                                                                                        i = 2132024769;
                                                                                    } else if (ordinal2 != 3) {
                                                                                        if (ordinal2 == 5) {
                                                                                            Resources resources3 = c66787Weu.getResources();
                                                                                            str5 = resources3.getString(2132024747);
                                                                                            string = resources3.getString(2132024747);
                                                                                            BetterButton betterButton5 = c66787Weu.A07;
                                                                                            if (betterButton5 == null) {
                                                                                                C65054Vlt.A1C("actionButton");
                                                                                            } else {
                                                                                                betterButton5.setEnabled(false);
                                                                                            }
                                                                                        } else if (ordinal2 != 4) {
                                                                                            string = null;
                                                                                        } else {
                                                                                            resources = c66787Weu.getResources();
                                                                                            i = 2132024769;
                                                                                            str5 = resources.getString(2132024769);
                                                                                        }
                                                                                        betterButton = c66787Weu.A07;
                                                                                        if (betterButton != null) {
                                                                                            C65054Vlt.A1C("actionButton");
                                                                                        } else {
                                                                                            betterButton.setText(str5);
                                                                                            String A0V = DcO.A0V();
                                                                                            BetterButton betterButton6 = c66787Weu.A07;
                                                                                            if (betterButton6 == null) {
                                                                                                C65054Vlt.A1C("actionButton");
                                                                                            } else {
                                                                                                betterButton6.setOnClickListener(new Xk7(enumC67134Wlv, fbUserSession, c66787Weu, DWv, string, A0V, str5));
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        resources = c66787Weu.getResources();
                                                                                        str5 = resources.getString(2132024682);
                                                                                        i = 2132024747;
                                                                                    }
                                                                                    string = resources.getString(i);
                                                                                    betterButton = c66787Weu.A07;
                                                                                    if (betterButton != null) {
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    if (DWv == null) {
                                                                        c66787Weu.setOnClickListener(new DUa(0, fbUserSession, DWv, c66787Weu));
                                                                        return;
                                                                    }
                                                                    return;
                                                                }
                                                                i2 = 2132024737;
                                                            }
                                                            str3 = AbstractC213619x.A0Y(resources2, i2);
                                                            textView6.setText(StringLocaleUtil.A00(A0Y3, str2, str3));
                                                            if (DWv == null) {
                                                            }
                                                            if (DcO != null) {
                                                            }
                                                            if (DWv == null) {
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    EnumC67134Wlv enumC67134Wlv2 = EnumC67134Wlv.A04;
                                                    TextView textView7 = c66787Weu.A02;
                                                    if (r5 == enumC67134Wlv2) {
                                                        if (textView7 == null) {
                                                            C65054Vlt.A1C("inviteInfo");
                                                        } else {
                                                            textView7.setVisibility(0);
                                                            TextView textView8 = c66787Weu.A02;
                                                            if (textView8 == null) {
                                                                C65054Vlt.A1C("inviteInfo");
                                                            } else {
                                                                textView8.setText(c66787Weu.getResources().getString(2132024599));
                                                                if (DWv == null) {
                                                                }
                                                                if (DcO != null) {
                                                                }
                                                                if (DWv == null) {
                                                                }
                                                            }
                                                        }
                                                    } else if (textView7 == null) {
                                                        C65054Vlt.A1C("inviteInfo");
                                                    } else {
                                                        textView7.setVisibility(8);
                                                        if (DWv == null) {
                                                        }
                                                        if (DcO != null) {
                                                        }
                                                        if (DWv == null) {
                                                        }
                                                    }
                                                }
                                            }
                                            wrz = DWv.DcO();
                                            if (wrz != null) {
                                                r5 = wrz.getCachedNullableEnum(1534755209, EnumC67134Wlv.A06);
                                                C3I9 A0J4 = AbstractC166108Oq.A0J(wrz, C1226665u.class, -534224892, 1507963560);
                                                if (A0J4 != null && (A0J = AbstractC166108Oq.A0J(A0J4, C1226665u.class, 1960030857, 1228998642)) != null) {
                                                    str2 = A0J.A0U();
                                                    if (str2 != null) {
                                                    }
                                                }
                                                str2 = null;
                                                if (str2 != null) {
                                                }
                                            }
                                            r5 = null;
                                            str2 = null;
                                            if (str2 != null) {
                                            }
                                        }
                                    } else {
                                        TextView textView9 = c66787Weu.A01;
                                        if (textView9 == null) {
                                            C65054Vlt.A1C("groupTitle");
                                        } else {
                                            textView9.setVisibility(0);
                                            TextView textView10 = c66787Weu.A01;
                                            if (textView10 == null) {
                                                C65054Vlt.A1C("groupTitle");
                                            } else {
                                                textView10.setText(A0Y);
                                                wrz = DWv.DcO();
                                                if (wrz != null) {
                                                }
                                                r5 = null;
                                                str2 = null;
                                                if (str2 != null) {
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        C15700sj.A0M(C66787Weu.A09, "Invalid arguments for bindGroupInfo in group xmashare groupId: %s", str);
                        textView = c66787Weu.A00;
                        if (textView != null) {
                            C65054Vlt.A1C("groupInfo");
                        } else {
                            textView.setVisibility(8);
                            if (DWv != null) {
                            }
                            textView2 = c66787Weu.A01;
                            if (textView2 != null) {
                            }
                        }
                    }
                }
            }
        } else if (fbLegacyVitoView == null) {
            C65054Vlt.A1C("coverPhoto");
        } else {
            fbLegacyVitoView.setVisibility(8);
            String str52 = null;
            if (DWv != null) {
            }
            str = null;
            C15700sj.A0M(C66787Weu.A09, "Invalid arguments for bindGroupInfo in group xmashare groupId: %s", str);
            textView = c66787Weu.A00;
            if (textView != null) {
            }
        }
        throw C0PS.createAndThrow();
    }
}
