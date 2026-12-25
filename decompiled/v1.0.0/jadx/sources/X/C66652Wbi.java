package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.text.method.ScrollingMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.fbui.widget.facepile.FacepileView;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Wbi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66652Wbi extends WJf implements CallerContextable {
    public static final CallerContext A0J = CallerContext.A07(C66652Wbi.class, "quick_promotion_interstitial");
    public static final String __redex_internal_original_name = "QuickPromotionInterstitialFragment";
    public LinearLayout A00;
    public FacepileView A01;
    public QuickPromotionDefinition.Creative A02;
    public View A03;
    public Button A04;
    public Button A05;
    public ImageButton A06;
    public TextView A07;
    public TextView A08;
    public TextView A09;
    public TextView A0A;
    public FbUserSession A0B;
    public SZW A0C;
    public FbLegacyVitoView A0D;
    public boolean A0E;
    public final ViewTreeObserver.OnGlobalLayoutListener A0I = new ViewTreeObserverOnGlobalLayoutListenerC65149Vna(this, 23);
    public final C13Y A0G = C57742wP.A02(197131);
    public final C0T4 A0H = AbstractC213519w.A1D(new C39790KDd(this, 79));
    public final C13Y A0F = C57742wP.A02(17319);

    public static final void A01(C66652Wbi c66652Wbi) {
        LinearLayout linearLayout = c66652Wbi.A00;
        if (linearLayout == null) {
            C65054Vlt.A1C("buttonLayout");
        } else {
            linearLayout.setOrientation(1);
            LinearLayout linearLayout2 = c66652Wbi.A00;
            if (linearLayout2 == null) {
                C65054Vlt.A1C("buttonLayout");
            } else {
                Button button = c66652Wbi.A04;
                if (button == null) {
                    C65054Vlt.A1C("primaryButton");
                } else {
                    linearLayout2.removeView(button);
                    LinearLayout linearLayout3 = c66652Wbi.A00;
                    if (linearLayout3 == null) {
                        C65054Vlt.A1C("buttonLayout");
                    } else {
                        Button button2 = c66652Wbi.A04;
                        if (button2 == null) {
                            C65054Vlt.A1C("primaryButton");
                        } else {
                            linearLayout3.addView(button2, 0);
                            Button button3 = c66652Wbi.A04;
                            if (button3 == null) {
                                C65054Vlt.A1C("primaryButton");
                            } else {
                                ViewGroup.LayoutParams layoutParams = button3.getLayoutParams();
                                String A00 = AbstractC166098Op.A00(0);
                                C65054Vlt.A18(layoutParams, A00);
                                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
                                layoutParams2.gravity = 5;
                                Button button4 = c66652Wbi.A04;
                                if (button4 == null) {
                                    C65054Vlt.A1C("primaryButton");
                                } else {
                                    button4.setLayoutParams(layoutParams2);
                                    Button button5 = c66652Wbi.A05;
                                    if (button5 == null) {
                                        C65054Vlt.A1C("secondaryButton");
                                    } else {
                                        LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) AbstractC51768PlK.A0N(button5, A00);
                                        layoutParams3.gravity = 5;
                                        ((ViewGroup.MarginLayoutParams) layoutParams3).rightMargin = 0;
                                        Button button6 = c66652Wbi.A05;
                                        if (button6 != null) {
                                            button6.setLayoutParams(layoutParams3);
                                            return;
                                        }
                                        C65054Vlt.A1C("secondaryButton");
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final boolean A05(C66652Wbi c66652Wbi) {
        Button button = c66652Wbi.A04;
        if (button == null) {
            C65054Vlt.A1C("primaryButton");
            throw C0PS.createAndThrow();
        }
        if (button.getLayout().getLineCount() <= 1) {
            Button button2 = c66652Wbi.A05;
            if (button2 == null) {
                C65054Vlt.A1C("secondaryButton");
                throw C0PS.createAndThrow();
            }
            if (button2.getLayout().getLineCount() <= 1) {
                return false;
            }
        }
        return true;
    }

    @Override // X.WJf, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A0B = AbstractC23098Bag.A08(this);
        QuickPromotionDefinition.Creative creative = super.A02;
        if (creative == null) {
            throw AnonymousClass001.A0O();
        }
        this.A02 = creative;
    }

    /* JADX WARN: Code restructure failed: missing block: B:124:0x01d9, code lost:
    
        if (r1.length() == 0) goto L130;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x017f  */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onActivityCreated(Bundle bundle) {
        SZW szw;
        QuickPromotionDefinition.Creative creative;
        String str;
        String str2;
        boolean z;
        ImageButton imageButton;
        QuickPromotionDefinition.Creative creative2;
        ImmutableList<String> immutableList;
        Resources A0C;
        int i;
        InterfaceC51212jp interfaceC51212jp;
        QuickPromotionDefinition.Creative creative3;
        int A02 = C07F.A02(-1084165735);
        super.onActivityCreated(bundle);
        TextView textView = this.A0A;
        if (textView == null) {
            C65054Vlt.A1C("title");
        } else {
            QuickPromotionDefinition.Creative creative4 = this.A02;
            if (creative4 == null) {
                C65054Vlt.A1C("creative");
            } else {
                textView.setText(creative4.title);
                QuickPromotionDefinition.Creative creative5 = this.A02;
                if (creative5 == null) {
                    C65054Vlt.A1C("creative");
                } else {
                    String str3 = creative5.content;
                    if (str3 == null || str3.length() == 0) {
                        TextView textView2 = this.A07;
                        if (textView2 == null) {
                            C65054Vlt.A1C("content");
                        } else {
                            textView2.setVisibility(8);
                            szw = this.A0C;
                            if (szw != null) {
                                C13Y c13y = this.A0G;
                                AbstractC213619x.A1O(c13y);
                                if (this.A0B == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else {
                                    FbLegacyVitoView fbLegacyVitoView = this.A0D;
                                    if (fbLegacyVitoView == null) {
                                        C65054Vlt.A1C("imageView");
                                    } else {
                                        QuickPromotionDefinition.Creative creative6 = this.A02;
                                        if (creative6 == null) {
                                            C65054Vlt.A1C("creative");
                                        } else {
                                            CallerContext callerContext = A0J;
                                            C602933c A00 = XqK.A00(creative6);
                                            if (A00 != null) {
                                                fbLegacyVitoView.A09(callerContext, szw, A00);
                                                QuickPromotionDefinition.Creative creative7 = this.A02;
                                                if (creative7 == null) {
                                                    C65054Vlt.A1C("creative");
                                                } else {
                                                    FbLegacyVitoView fbLegacyVitoView2 = this.A0D;
                                                    if (fbLegacyVitoView2 == null) {
                                                        C65054Vlt.A1C("imageView");
                                                    } else {
                                                        XqK.A02(fbLegacyVitoView2, creative7);
                                                        QuickPromotionDefinition.Creative creative8 = this.A02;
                                                        if (creative8 == null) {
                                                            C65054Vlt.A1C("creative");
                                                        } else {
                                                            QuickPromotionDefinition.TemplateType templateType = creative8.template;
                                                            QuickPromotionDefinition.TemplateType templateType2 = QuickPromotionDefinition.TemplateType.A0T;
                                                            FbLegacyVitoView fbLegacyVitoView3 = this.A0D;
                                                            if (templateType2 == templateType) {
                                                                if (fbLegacyVitoView3 == null) {
                                                                    C65054Vlt.A1C("imageView");
                                                                } else {
                                                                    interfaceC51212jp = InterfaceC51212jp.A01;
                                                                    fbLegacyVitoView3.A0B(interfaceC51212jp);
                                                                    creative3 = this.A02;
                                                                    if (creative3 != null) {
                                                                        C65054Vlt.A1C("creative");
                                                                    } else {
                                                                        QuickPromotionDefinition.ImageParameters A01 = XqK.A01(creative3);
                                                                        if (A01 != null) {
                                                                            XqK xqK = (XqK) AbstractC213519w.A0l(c13y);
                                                                            QuickPromotionDefinition.Creative creative9 = this.A02;
                                                                            if (creative9 == null) {
                                                                                C65054Vlt.A1C("creative");
                                                                            } else {
                                                                                int A03 = xqK.A03(creative9, A01);
                                                                                FbLegacyVitoView fbLegacyVitoView4 = this.A0D;
                                                                                if (fbLegacyVitoView4 == null) {
                                                                                    C65054Vlt.A1C("imageView");
                                                                                } else {
                                                                                    ViewGroup.LayoutParams layoutParams = fbLegacyVitoView4.getLayoutParams();
                                                                                    layoutParams.width = A03;
                                                                                    layoutParams.height = A03;
                                                                                    FbLegacyVitoView fbLegacyVitoView5 = this.A0D;
                                                                                    if (fbLegacyVitoView5 == null) {
                                                                                        C65054Vlt.A1C("imageView");
                                                                                    } else {
                                                                                        fbLegacyVitoView5.setLayoutParams(layoutParams);
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        if (this.A0E) {
                                                                            TextView textView3 = this.A07;
                                                                            if (textView3 == null) {
                                                                                C65054Vlt.A1C("content");
                                                                            } else {
                                                                                textView3.setMaxLines(C5NA.A0C(this).getInteger(2131492911));
                                                                            }
                                                                        }
                                                                        FbLegacyVitoView fbLegacyVitoView6 = this.A0D;
                                                                        if (fbLegacyVitoView6 == null) {
                                                                            C65054Vlt.A1C("imageView");
                                                                        } else {
                                                                            fbLegacyVitoView6.setVisibility(0);
                                                                        }
                                                                    }
                                                                }
                                                            } else if (fbLegacyVitoView3 == null) {
                                                                C65054Vlt.A1C("imageView");
                                                            } else {
                                                                interfaceC51212jp = InterfaceC51212jp.A02;
                                                                fbLegacyVitoView3.A0B(interfaceC51212jp);
                                                                creative3 = this.A02;
                                                                if (creative3 != null) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                if (this.A0E) {
                                                    QuickPromotionDefinition.Creative creative10 = this.A02;
                                                    if (creative10 == null) {
                                                        C65054Vlt.A1C("creative");
                                                    } else {
                                                        QuickPromotionDefinition.SocialContext socialContext = creative10.socialContext;
                                                        TextView textView4 = this.A0A;
                                                        if (socialContext == null) {
                                                            if (textView4 == null) {
                                                                C65054Vlt.A1C("title");
                                                            } else {
                                                                A0C = C5NA.A0C(this);
                                                                i = 2131492915;
                                                                textView4.setMaxLines(A0C.getInteger(i));
                                                            }
                                                        } else if (textView4 == null) {
                                                            C65054Vlt.A1C("title");
                                                        } else {
                                                            A0C = C5NA.A0C(this);
                                                            i = 2131492914;
                                                            textView4.setMaxLines(A0C.getInteger(i));
                                                        }
                                                    }
                                                }
                                                TextView textView5 = this.A07;
                                                if (textView5 == null) {
                                                    C65054Vlt.A1C("content");
                                                } else {
                                                    textView5.setMovementMethod(ScrollingMovementMethod.getInstance());
                                                    FbLegacyVitoView fbLegacyVitoView7 = this.A0D;
                                                    if (fbLegacyVitoView7 == null) {
                                                        C65054Vlt.A1C("imageView");
                                                    } else {
                                                        fbLegacyVitoView7.setVisibility(8);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            creative = this.A02;
                            if (creative != null) {
                                C65054Vlt.A1C("creative");
                            } else {
                                QuickPromotionDefinition.Action action = creative._primaryAction;
                                if (action == null) {
                                    InterfaceC12850nX A0N = AbstractC213719y.A0N();
                                    QuickPromotionDefinition quickPromotionDefinition = super.A03;
                                    A0N.Gd6(__redex_internal_original_name, C0PJ.A0c("Unexpected null primaryAction for qp ", quickPromotionDefinition != null ? quickPromotionDefinition._promotionId : null));
                                }
                                Button button = this.A04;
                                if (button == null) {
                                    C65054Vlt.A1C("primaryButton");
                                } else {
                                    if (action == null || (str = action._title) == null) {
                                        str = "";
                                    }
                                    button.setText(str);
                                    Button button2 = this.A04;
                                    if (button2 == null) {
                                        C65054Vlt.A1C("primaryButton");
                                    } else {
                                        ViewOnClickListenerC69162XkI.A01(button2, this, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
                                        QuickPromotionDefinition.Creative creative11 = this.A02;
                                        if (creative11 == null) {
                                            C65054Vlt.A1C("creative");
                                        } else {
                                            QuickPromotionDefinition.Action action2 = creative11._secondaryAction;
                                            if (action2 != null) {
                                                str2 = action2._title;
                                                z = str2 == null;
                                            } else {
                                                str2 = null;
                                            }
                                            Button button3 = this.A05;
                                            if (z) {
                                                if (button3 == null) {
                                                    C65054Vlt.A1C("secondaryButton");
                                                } else {
                                                    button3.setVisibility(8);
                                                    View view = this.A03;
                                                    if (view != null) {
                                                        view.setVisibility(8);
                                                    }
                                                    if (!(super.A03 == null ? r0.A01.contains(QuickPromotionDefinition.Attribute.A04) : false)) {
                                                    }
                                                    imageButton = this.A06;
                                                    if (imageButton != null) {
                                                    }
                                                }
                                            } else if (button3 == null) {
                                                C65054Vlt.A1C("secondaryButton");
                                            } else {
                                                button3.setText(str2);
                                                Button button4 = this.A05;
                                                if (button4 == null) {
                                                    C65054Vlt.A1C("secondaryButton");
                                                } else {
                                                    ViewOnClickListenerC69162XkI.A01(button4, this, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
                                                    Button button5 = this.A05;
                                                    if (button5 == null) {
                                                        C65054Vlt.A1C("secondaryButton");
                                                    } else {
                                                        button5.setVisibility(0);
                                                        if (!(super.A03 == null ? r0.A01.contains(QuickPromotionDefinition.Attribute.A04) : false)) {
                                                            QuickPromotionDefinition.Creative creative12 = this.A02;
                                                            if (creative12 == null) {
                                                                C65054Vlt.A1C("creative");
                                                            } else if (creative12._dismissAction != null || z) {
                                                                ImageButton imageButton2 = this.A06;
                                                                if (imageButton2 == null) {
                                                                    C65054Vlt.A1C("xOutButton");
                                                                } else {
                                                                    ViewOnClickListenerC69162XkI.A01(imageButton2, this, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
                                                                    ImageButton imageButton3 = this.A06;
                                                                    if (imageButton3 == null) {
                                                                        C65054Vlt.A1C("xOutButton");
                                                                    } else {
                                                                        imageButton3.setVisibility(0);
                                                                        creative2 = this.A02;
                                                                        if (creative2 == null) {
                                                                            QuickPromotionDefinition.SocialContext socialContext2 = creative2.socialContext;
                                                                            if (socialContext2 != null) {
                                                                                String str4 = socialContext2.text;
                                                                                int length = str4.length();
                                                                                TextView textView6 = this.A09;
                                                                                if (length == 0) {
                                                                                    if (textView6 == null) {
                                                                                        C65054Vlt.A1C("socialContextTextView");
                                                                                    } else {
                                                                                        textView6.setVisibility(8);
                                                                                        immutableList = socialContext2.friendIds;
                                                                                        if (!immutableList.isEmpty()) {
                                                                                            FacepileView facepileView = this.A01;
                                                                                            if (facepileView == null) {
                                                                                                C65054Vlt.A1C("facepileView");
                                                                                            } else {
                                                                                                facepileView.A09(null);
                                                                                                FacepileView facepileView2 = this.A01;
                                                                                                if (facepileView2 == null) {
                                                                                                    C65054Vlt.A1C("facepileView");
                                                                                                } else {
                                                                                                    facepileView2.setVisibility(4);
                                                                                                    C0T4 c0t4 = this.A0H;
                                                                                                    ((C37586JHk) c0t4.getValue()).A01 = new C55548RfL(this, 8);
                                                                                                    C37586JHk c37586JHk = (C37586JHk) c0t4.getValue();
                                                                                                    FbUserSession fbUserSession = this.A0B;
                                                                                                    if (fbUserSession == null) {
                                                                                                        C65054Vlt.A1C("fbUserSession");
                                                                                                    } else {
                                                                                                        ListenableFuture submit = ((KD7) c37586JHk.A06.DrS()).submit(new CallableC38082Jal(9, c37586JHk, immutableList, fbUserSession));
                                                                                                        C66247WKb c66247WKb = new C66247WKb(c37586JHk, 6);
                                                                                                        C5NA.A1M(c37586JHk.A05, c66247WKb, submit);
                                                                                                        c37586JHk.A00 = new C44802Rw(c66247WKb, submit);
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (textView6 == null) {
                                                                                    C65054Vlt.A1C("socialContextTextView");
                                                                                } else {
                                                                                    textView6.setText(str4);
                                                                                    TextView textView7 = this.A09;
                                                                                    if (textView7 == null) {
                                                                                        C65054Vlt.A1C("socialContextTextView");
                                                                                    } else {
                                                                                        textView7.setVisibility(0);
                                                                                        immutableList = socialContext2.friendIds;
                                                                                        if (!immutableList.isEmpty()) {
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                            TextView textView8 = this.A08;
                                                                            if (textView8 != null) {
                                                                                QuickPromotionDefinition.Creative creative13 = this.A02;
                                                                                if (creative13 == null) {
                                                                                    C65054Vlt.A1C("creative");
                                                                                } else {
                                                                                    String str5 = creative13.footer;
                                                                                    if (str5 == null || str5.length() == 0) {
                                                                                        textView8.setVisibility(8);
                                                                                    } else {
                                                                                        textView8.setText(str5);
                                                                                        Drawable drawable = requireContext().getDrawable(2132541908);
                                                                                        if (drawable != null) {
                                                                                            drawable.setBounds(0, 0, C5NA.A0C(this).getDimensionPixelSize(R.dimen.mapbox_minimum_scale_span_when_rotating), drawable.getIntrinsicHeight());
                                                                                        }
                                                                                        TextView textView9 = this.A08;
                                                                                        if (textView9 != null) {
                                                                                            textView9.setCompoundDrawables(null, drawable, null, null);
                                                                                        }
                                                                                        TextView textView10 = this.A08;
                                                                                        if (textView10 != null) {
                                                                                            textView10.setVisibility(0);
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                            C07F.A08(1277040916, A02);
                                                                            return;
                                                                        }
                                                                        C65054Vlt.A1C("creative");
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        imageButton = this.A06;
                                                        if (imageButton != null) {
                                                            C65054Vlt.A1C("xOutButton");
                                                        } else {
                                                            imageButton.setVisibility(8);
                                                            creative2 = this.A02;
                                                            if (creative2 == null) {
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        TextView textView11 = this.A07;
                        if (textView11 == null) {
                            C65054Vlt.A1C("content");
                        } else {
                            textView11.setText(str3);
                            szw = this.A0C;
                            if (szw != null) {
                            }
                            creative = this.A02;
                            if (creative != null) {
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i;
        int i2;
        int A02 = C07F.A02(1771202351);
        C65054Vlt.A17(layoutInflater, 0);
        QuickPromotionDefinition.Creative creative = this.A02;
        if (creative == null) {
            C65054Vlt.A1C("creative");
            throw C0PS.createAndThrow();
        }
        QuickPromotionDefinition.TemplateType templateType = creative.template;
        switch (templateType.ordinal()) {
            case 7:
            case 15:
                i = 2132804950;
                this.A0E = true;
                break;
            case 8:
                i = 2132804949;
                this.A0E = false;
                break;
            case 9:
                i = 2132804951;
                this.A0E = true;
                break;
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            default:
                i = 2132804953;
                this.A0E = true;
                break;
            case 16:
                i = 2132804954;
                this.A0E = true;
                break;
        }
        View inflate = layoutInflater.inflate(i, viewGroup, false);
        this.A04 = (Button) C0B6.A01(inflate, 2131428085);
        this.A05 = (Button) C0B6.A01(inflate, 2131428086);
        this.A06 = (ImageButton) C0B6.A01(inflate, 2131428089);
        this.A0A = AbstractC51768PlK.A0P(inflate, 2131432288);
        this.A07 = AbstractC51768PlK.A0P(inflate, 2131428562);
        TextView A0P = AbstractC51768PlK.A0P(inflate, 2131431850);
        this.A09 = A0P;
        A0P.setVisibility(8);
        FacepileView facepileView = (FacepileView) C0B6.A01(inflate, 2131429124);
        this.A01 = facepileView;
        facepileView.setVisibility(8);
        LinearLayout linearLayout = (LinearLayout) C0B6.A01(inflate, 2131428133);
        this.A00 = linearLayout;
        linearLayout.getViewTreeObserver().addOnGlobalLayoutListener(this.A0I);
        if (QuickPromotionDefinition.TemplateType.A0T == templateType) {
            this.A0D = (FbLegacyVitoView) C0B6.A01(inflate, 2131430295);
            FacepileView facepileView2 = this.A01;
            if (facepileView2 == null) {
                C65054Vlt.A1C("facepileView");
                throw C0PS.createAndThrow();
            }
            if (!facepileView2.A0F) {
                facepileView2.A0F = true;
                C51202jo c51202jo = facepileView2.A0B;
                c51202jo.A0M = C130036gf.A05;
                facepileView2.A0B = c51202jo;
                facepileView2.requestLayout();
                facepileView2.invalidate();
            }
        } else {
            this.A0D = (FbLegacyVitoView) C0B6.A01(inflate, 2131431264);
        }
        this.A0C = new Q8C(4);
        if (QuickPromotionDefinition.TemplateType.A0F == templateType) {
            View A01 = C0B6.A01(inflate, 2131428249);
            QuickPromotionDefinition.Creative creative2 = this.A02;
            if (creative2 == null) {
                C65054Vlt.A1C("creative");
                throw C0PS.createAndThrow();
            }
            if (creative2.templateParameters.containsKey("color_scheme")) {
                QuickPromotionDefinition.Creative creative3 = this.A02;
                if (creative3 == null) {
                    C65054Vlt.A1C("creative");
                    throw C0PS.createAndThrow();
                }
                if (AbstractC213419v.A00(584).equals(creative3.templateParameters.get("color_scheme"))) {
                    Drawable background = A01.getBackground();
                    String A00 = C4NA.A00(3);
                    C65054Vlt.A18(background, A00);
                    Drawable mutate = background.mutate();
                    C65054Vlt.A18(mutate, A00);
                    ((GradientDrawable) mutate).setColor(requireContext().getColor(2132344934));
                    i2 = 0;
                } else {
                    i2 = 8;
                }
                A01.setVisibility(i2);
            }
        }
        this.A03 = inflate.findViewById(2131428077);
        this.A08 = (TextView) inflate.findViewById(2131429310);
        ((C2F1) AbstractC213519w.A0l(this.A0F)).A01(inflate, this, "quick_promotion_interstitial");
        C07F.A08(-279881723, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1632116900);
        super.onDestroy();
        this.A0C = null;
        C37586JHk c37586JHk = (C37586JHk) this.A0H.getValue();
        FbUserSession fbUserSession = this.A0B;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c37586JHk.AaO(fbUserSession);
        C07F.A08(-1805542415, A02);
    }
}
