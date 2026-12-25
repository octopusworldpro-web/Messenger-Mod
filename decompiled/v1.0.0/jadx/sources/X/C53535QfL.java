package X;

import android.content.Context;
import android.os.Build;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.common.util.TriState;
import com.facebook.contacts.picker.ContactPickerSingleTapActionButton;
import com.facebook.messaging.contacts.picker.common.ContactPickerListItem$SavedState;
import com.facebook.messaging.montage.widget.tile.MontageTileView;
import com.facebook.messaging.presence.PresenceIndicatorView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.tiles.UserTileView;
import com.facebook.widget.CustomRelativeLayout;
import com.facebook.widget.text.SimpleVariableTextLayoutView;
import com.oculus.settings.SettingsSyncData;
import kotlin.Deprecated;

@Deprecated(message = "This is difficult to reuse and scale. Use\n      [com.facebook.messaging.ui.list.item.twoline.TwoLineListItem] instead.")
/* renamed from: X.QfL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53535QfL extends CustomRelativeLayout {
    public int A00;
    public int A01;
    public int A02;
    public ViewStub A03;
    public Button A04;
    public CheckBox A05;
    public ImageView A06;
    public TextView A07;
    public TextView A08;
    public Q7M A09;
    public MontageTileView A0A;
    public PresenceIndicatorView A0B;
    public C13X A0C;
    public C13X A0D;
    public UserTileView A0E;
    public C2DS A0F;
    public C2DS A0G;
    public C2DS A0H;
    public C2DS A0I;
    public C2DS A0J;
    public C2DS A0K;
    public SimpleVariableTextLayoutView A0L;
    public EnumC399522u A0M;
    public boolean A0N;
    public final C13Y A0O;
    public final FbUserSession A0P;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53535QfL(FbUserSession fbUserSession, Context context) {
        super(context, null, 2130969143);
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A0O = C57742wP.A02(17514);
        this.A0M = EnumC399522u.A0V;
        this.A0P = fbUserSession;
        this.A0C = AbstractC166118Or.A0L();
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 17604);
        setId(2131428543);
        A02(2132804710);
        setPadding(0, getPaddingTop(), 0, getPaddingBottom());
        SimpleVariableTextLayoutView simpleVariableTextLayoutView = (SimpleVariableTextLayoutView) C0B6.A01(this, 2131428538);
        this.A0L = simpleVariableTextLayoutView;
        this.A01 = simpleVariableTextLayoutView.getTextColor();
        this.A07 = AbstractC51768PlK.A0P(this, 2131428551);
        this.A08 = AbstractC51768PlK.A0P(this, 2131428552);
        this.A0E = (UserTileView) C0B6.A01(this, 2131428553);
        this.A0B = (PresenceIndicatorView) C0B6.A01(this, 2131428545);
        this.A05 = (CheckBox) C0B6.A01(this, 2131429818);
        this.A04 = (Button) C0B6.A01(this, 2131429812);
        this.A0J = AbstractC51770PlM.A0o(this, 2131431785);
        this.A0H = AbstractC51770PlM.A0o(this, 2131430415);
        this.A06 = (ImageView) C0B6.A01(this, 2131429770);
        this.A03 = (ViewStub) C0B6.A01(this, 2131428871);
        this.A0K = AbstractC51770PlM.A0o(this, 2131432513);
        this.A0I = AbstractC51770PlM.A0o(this, 2131430892);
        this.A0G = AbstractC51770PlM.A0o(this, 2131427524);
        this.A0F = AbstractC51770PlM.A0o(this, 2131430788);
        Context context2 = getContext();
        this.A02 = context2.getColor(2132345400);
        this.A00 = context2.getColor(2132344936);
        C2DS c2ds = this.A0H;
        if (c2ds == null) {
            C65054Vlt.A1C("montageTileViewStubHolder");
            throw C0PS.createAndThrow();
        }
        c2ds.A02 = new C56628RyV(this, 1);
    }

    private final void A00() {
        Q7M q7m = this.A09;
        if (q7m == null) {
            throw AnonymousClass001.A0Q();
        }
        Integer num = q7m.A07;
        if (num == C0PC.A00 || num == C0PC.A0u || ((Rg2) q7m).A01) {
            return;
        }
        AbstractC213619x.A1O(this.A0O);
    }

    /* JADX WARN: Code restructure failed: missing block: B:208:0x0126, code lost:
    
        if (r3 != null) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0243  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(FbUserSession fbUserSession, C53535QfL c53535QfL) {
        C56772uU A05;
        C2DS c2ds;
        String str;
        TextView textView;
        CheckBox checkBox;
        C2DS c2ds2;
        ImageView imageView;
        Q7M q7m;
        Context context;
        int i;
        UserTileView userTileView = c53535QfL.A0E;
        if (userTileView == null) {
            C65054Vlt.A1C("userTileView");
        } else {
            userTileView.setVisibility(0);
            SimpleVariableTextLayoutView simpleVariableTextLayoutView = c53535QfL.A0L;
            if (simpleVariableTextLayoutView == null) {
                C65054Vlt.A1C("nameTextView");
            } else {
                simpleVariableTextLayoutView.setVisibility(0);
                TextView textView2 = c53535QfL.A07;
                if (textView2 == null) {
                    C65054Vlt.A1C("statusTextView");
                } else {
                    textView2.setVisibility(0);
                    Q7M q7m2 = c53535QfL.A09;
                    if (q7m2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    User user = q7m2.A06;
                    C65054Vlt.A0r(user);
                    C65054Vlt.A16(c53535QfL.A09);
                    Q7M q7m3 = c53535QfL.A09;
                    C65054Vlt.A16(q7m3);
                    if (!q7m3.A08) {
                        Q7M q7m4 = c53535QfL.A09;
                        C65054Vlt.A16(q7m4);
                        if (!q7m4.A09) {
                            Q7M q7m5 = c53535QfL.A09;
                            C65054Vlt.A16(q7m5);
                            if (!q7m5.A0A) {
                                C13X c13x = c53535QfL.A0D;
                                if (c13x == null) {
                                    C65054Vlt.A1C("userTileViewParamsFactory");
                                } else {
                                    A05 = C56772uU.A02(user, ((C2Wx) c13x.DrS()).A03(user, true));
                                    EnumC399522u enumC399522u = A05.A06;
                                    if (enumC399522u == null) {
                                        enumC399522u = EnumC399522u.A0V;
                                    }
                                    c53535QfL.A0M = enumC399522u;
                                    userTileView.A03(A05);
                                    userTileView.A01(c53535QfL.A00);
                                    A04(c53535QfL);
                                    c2ds = c53535QfL.A0H;
                                    if (c2ds != null) {
                                        C65054Vlt.A1C("montageTileViewStubHolder");
                                    } else {
                                        c2ds.A03();
                                        c53535QfL.A00();
                                        PresenceIndicatorView presenceIndicatorView = c53535QfL.A0B;
                                        if (presenceIndicatorView == null) {
                                            C65054Vlt.A1C("presenceIndicatorView");
                                        } else {
                                            presenceIndicatorView.setVisibility(8);
                                            Q7M q7m6 = c53535QfL.A09;
                                            if (q7m6 == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            User user2 = q7m6.A06;
                                            C65054Vlt.A0r(user2);
                                            textView2.setSingleLine(true);
                                            if (user2.A0j == EnumC21661Bf.FACEBOOK) {
                                                C65054Vlt.A16(c53535QfL.A09);
                                                C65054Vlt.A16(c53535QfL.A09);
                                                C65054Vlt.A16(c53535QfL.A09);
                                                Q7M q7m7 = c53535QfL.A09;
                                                if (q7m7 == null) {
                                                    throw AnonymousClass001.A0Q();
                                                }
                                                if (q7m7.A07 == C0PC.A0Y) {
                                                    if (q7m7.A08) {
                                                        context = c53535QfL.getContext();
                                                        i = 2132036339;
                                                    } else if (q7m7.A0B) {
                                                        context = c53535QfL.getContext();
                                                        i = 2132036363;
                                                    } else {
                                                        User user3 = q7m7.A06;
                                                        C65054Vlt.A0r(user3);
                                                        String str2 = user3.A1d;
                                                        str = null;
                                                        if (str2 != null) {
                                                            str = str2;
                                                        }
                                                    }
                                                    str = context.getString(i);
                                                } else if (!user2.A1k) {
                                                    str = user2.A1d;
                                                }
                                                textView2.setText(str);
                                                textView2.setVisibility((str != null || str.length() == 0) ? 8 : 0);
                                                textView = c53535QfL.A08;
                                                if (textView != null) {
                                                    C65054Vlt.A1C("statusTypeView");
                                                } else {
                                                    textView.setText((CharSequence) null);
                                                    textView.setVisibility(8);
                                                    A03(c53535QfL);
                                                    Q7M q7m8 = c53535QfL.A09;
                                                    if (q7m8 == null) {
                                                        throw AnonymousClass001.A0Q();
                                                    }
                                                    if (((Rg2) q7m8).A01 && ((Rg2) q7m8).A02) {
                                                        checkBox = c53535QfL.A05;
                                                        if (checkBox == null) {
                                                            C65054Vlt.A1C("isPickedSecondaryCheckmark");
                                                        } else {
                                                            checkBox.setClickable(true);
                                                            checkBox.setOnClickListener(new ViewOnClickListenerC55375RcR(1, c53535QfL, fbUserSession, c53535QfL));
                                                            if (c53535QfL.A09 != null) {
                                                            }
                                                        }
                                                    } else {
                                                        checkBox = c53535QfL.A05;
                                                        if (checkBox == null) {
                                                            C65054Vlt.A1C("isPickedSecondaryCheckmark");
                                                        } else {
                                                            checkBox.setOnClickListener(null);
                                                            checkBox.setClickable(false);
                                                            if (c53535QfL.A09 != null) {
                                                                throw AnonymousClass001.A0Q();
                                                            }
                                                            C2DS c2ds3 = c53535QfL.A0G;
                                                            if (c2ds3 == null) {
                                                                C65054Vlt.A1C("adminSubtitleViewHolder");
                                                            } else {
                                                                c2ds3.A03();
                                                                Q7M q7m9 = c53535QfL.A09;
                                                                C65054Vlt.A16(q7m9);
                                                                if (q7m9.A02) {
                                                                    C65054Vlt.A16(c53535QfL.A09);
                                                                    boolean z = true;
                                                                    String str3 = user.A1T;
                                                                    c2ds2 = c53535QfL.A0K;
                                                                    if (c2ds2 == null) {
                                                                        C65054Vlt.A1C("usernameViewHolder");
                                                                    } else {
                                                                        if (textView2.getVisibility() != 0 && !c2ds3.A06()) {
                                                                            z = false;
                                                                        }
                                                                        C65054Vlt.A17(fbUserSession, 0);
                                                                        Context context2 = c2ds2.A02().getContext();
                                                                        C65054Vlt.A16(context2);
                                                                        String A00 = R2Y.A00(AbstractC213619x.A07(context2), z ? "" : null, str3);
                                                                        if (A00 == null || AbstractC27628Dw9.A1J(A00)) {
                                                                            c2ds2.A03();
                                                                        } else {
                                                                            View A01 = c2ds2.A01();
                                                                            String A002 = AnonymousClass000.A00(536);
                                                                            C65054Vlt.A18(A01, A002);
                                                                            ((TextView) A01).setText(A00);
                                                                            Context context3 = c2ds2.A02().getContext();
                                                                            View A012 = c2ds2.A01();
                                                                            C65054Vlt.A18(A012, A002);
                                                                            TextView textView3 = (TextView) A012;
                                                                            textView3.setTextAppearance(context3, 2132870284);
                                                                            textView3.setIncludeFontPadding(false);
                                                                            c2ds2.A04();
                                                                        }
                                                                        if (c2ds2.A05()) {
                                                                        }
                                                                        C65054Vlt.A16(c53535QfL.A09);
                                                                        C65054Vlt.A16(c53535QfL.A09);
                                                                        C65054Vlt.A16(c53535QfL.A09);
                                                                        imageView = c53535QfL.A06;
                                                                        if (imageView != null) {
                                                                        }
                                                                    }
                                                                } else {
                                                                    c2ds2 = c53535QfL.A0K;
                                                                    if (c2ds2 == null) {
                                                                        C65054Vlt.A1C("usernameViewHolder");
                                                                    } else {
                                                                        c2ds2.A03();
                                                                        if (c2ds2.A05()) {
                                                                            View A013 = c2ds2.A01();
                                                                            if (A013 instanceof TextView) {
                                                                                TextView textView4 = (TextView) A013;
                                                                                C13X c13x2 = c53535QfL.A0C;
                                                                                if (c13x2 == null) {
                                                                                    C65054Vlt.A1C("migColorSchema");
                                                                                } else {
                                                                                    KDD.A0z(textView4, (MigColorScheme) c13x2.DrS());
                                                                                }
                                                                            }
                                                                        }
                                                                        C65054Vlt.A16(c53535QfL.A09);
                                                                        C65054Vlt.A16(c53535QfL.A09);
                                                                        C65054Vlt.A16(c53535QfL.A09);
                                                                        imageView = c53535QfL.A06;
                                                                        if (imageView != null) {
                                                                            C65054Vlt.A1C("infoButton");
                                                                        } else {
                                                                            imageView.setVisibility(8);
                                                                            if (c53535QfL.A09 == null) {
                                                                                throw AnonymousClass001.A0Q();
                                                                            }
                                                                            C2DS c2ds4 = c53535QfL.A0I;
                                                                            if (c2ds4 == null) {
                                                                                C65054Vlt.A1C("participantCallStateViewHolder");
                                                                            } else {
                                                                                c2ds4.A03();
                                                                                Q7M q7m10 = c53535QfL.A09;
                                                                                if (q7m10 == null) {
                                                                                    throw AnonymousClass001.A0Q();
                                                                                }
                                                                                Integer num = q7m10.A07;
                                                                                Integer num2 = C0PC.A0j;
                                                                                if (num == num2) {
                                                                                    Button button = c53535QfL.A04;
                                                                                    if (button == null) {
                                                                                        C65054Vlt.A1C("inviteButton");
                                                                                    } else {
                                                                                        button.setVisibility(0);
                                                                                        Q7M q7m11 = c53535QfL.A09;
                                                                                        C65054Vlt.A16(q7m11);
                                                                                        boolean z2 = q7m11.A01;
                                                                                        button.setEnabled(!z2);
                                                                                        button.setText(c53535QfL.getResources().getString(z2 ? 2132027397 : 2132027394));
                                                                                        button.setOnClickListener(new ViewOnClickListenerC55375RcR(1, c53535QfL, fbUserSession, c53535QfL));
                                                                                        q7m = c53535QfL.A09;
                                                                                        if (q7m != null) {
                                                                                            throw AnonymousClass001.A0Q();
                                                                                        }
                                                                                        if (q7m.A07 == C0PC.A0u) {
                                                                                            C2DS c2ds5 = c53535QfL.A0J;
                                                                                            if (c2ds5 == null) {
                                                                                                C65054Vlt.A1C("singleTapActionButtonHolder");
                                                                                            } else {
                                                                                                ContactPickerSingleTapActionButton contactPickerSingleTapActionButton = (ContactPickerSingleTapActionButton) c2ds5.A01();
                                                                                                if (contactPickerSingleTapActionButton != null) {
                                                                                                    contactPickerSingleTapActionButton.setVisibility(0);
                                                                                                    C65054Vlt.A16(c53535QfL.A09);
                                                                                                    Q7M q7m12 = c53535QfL.A09;
                                                                                                    C65054Vlt.A16(q7m12);
                                                                                                    contactPickerSingleTapActionButton.A03 = q7m12;
                                                                                                    if (q7m12.A02()) {
                                                                                                        ContactPickerSingleTapActionButton.A03(contactPickerSingleTapActionButton, C0PC.A0N, false);
                                                                                                    } else {
                                                                                                        RealtimeSinceBootClock.A00.now();
                                                                                                        ContactPickerSingleTapActionButton.A03(contactPickerSingleTapActionButton, C0PC.A00, false);
                                                                                                    }
                                                                                                }
                                                                                                if (c53535QfL.A09 != null) {
                                                                                                    throw AnonymousClass001.A0Q();
                                                                                                }
                                                                                                C2DS c2ds6 = c53535QfL.A0F;
                                                                                                if (c2ds6 == null) {
                                                                                                    C65054Vlt.A1C("accessoryButtonViewHolder");
                                                                                                } else {
                                                                                                    c2ds6.A03();
                                                                                                    c53535QfL.setBackground(null);
                                                                                                    C13X c13x3 = c53535QfL.A0C;
                                                                                                    if (c13x3 != null) {
                                                                                                        simpleVariableTextLayoutView.setTextColor(((MigColorScheme) c13x3.DrS()).D1r());
                                                                                                        Q7M q7m13 = c53535QfL.A09;
                                                                                                        if (q7m13 == null) {
                                                                                                            throw AnonymousClass001.A0Q();
                                                                                                        }
                                                                                                        if ((q7m13.A07 == num2) || !((Rg2) q7m13).A01) {
                                                                                                            userTileView.setContentDescription(null);
                                                                                                            c53535QfL.A0N = false;
                                                                                                            checkBox.setImportantForAccessibility(0);
                                                                                                        } else {
                                                                                                            if (c53535QfL.A0M == EnumC399522u.A01) {
                                                                                                                AbstractC51768PlK.A1L(c53535QfL.getContext(), userTileView, 2132036339);
                                                                                                            } else {
                                                                                                                userTileView.setContentDescription(null);
                                                                                                            }
                                                                                                            c53535QfL.A0N = true;
                                                                                                            checkBox.setImportantForAccessibility(2);
                                                                                                        }
                                                                                                        if (Build.VERSION.SDK_INT >= 30) {
                                                                                                            c53535QfL.post(new SCW(c53535QfL, c53535QfL.A0N ? checkBox.getStateDescription() : null));
                                                                                                            return;
                                                                                                        }
                                                                                                        return;
                                                                                                    }
                                                                                                    C65054Vlt.A1C("migColorSchema");
                                                                                                }
                                                                                            }
                                                                                        } else {
                                                                                            C2DS c2ds7 = c53535QfL.A0J;
                                                                                            if (c2ds7 == null) {
                                                                                                C65054Vlt.A1C("singleTapActionButtonHolder");
                                                                                            } else {
                                                                                                c2ds7.A03();
                                                                                                if (c53535QfL.A09 != null) {
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    Button button2 = c53535QfL.A04;
                                                                                    if (button2 == null) {
                                                                                        C65054Vlt.A1C("inviteButton");
                                                                                    } else {
                                                                                        button2.setVisibility(8);
                                                                                        q7m = c53535QfL.A09;
                                                                                        if (q7m != null) {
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
                                                }
                                            }
                                            str = null;
                                            textView2.setText(str);
                                            textView2.setVisibility((str != null || str.length() == 0) ? 8 : 0);
                                            textView = c53535QfL.A08;
                                            if (textView != null) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    c53535QfL.A00();
                    EnumC399522u enumC399522u2 = EnumC399522u.A01;
                    c53535QfL.A0M = enumC399522u2;
                    A05 = C56772uU.A05(user.A0p, enumC399522u2);
                    userTileView.A03(A05);
                    userTileView.A01(c53535QfL.A00);
                    A04(c53535QfL);
                    c2ds = c53535QfL.A0H;
                    if (c2ds != null) {
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A03(C53535QfL c53535QfL) {
        Q7M q7m = c53535QfL.A09;
        if (q7m == null) {
            throw AnonymousClass001.A0Q();
        }
        if ((q7m.A07 == C0PC.A0j) || !((Rg2) q7m).A01) {
            CheckBox checkBox = c53535QfL.A05;
            if (checkBox == null) {
                C65054Vlt.A1C("isPickedSecondaryCheckmark");
                throw C0PS.createAndThrow();
            }
            checkBox.setVisibility(8);
            return;
        }
        Context context = c53535QfL.getContext();
        RL1 rl1 = new RL1(context);
        Integer valueOf = Integer.valueOf(c53535QfL.A02);
        C13X c13x = c53535QfL.A0C;
        if (c13x == null) {
            C65054Vlt.A1C("migColorSchema");
            throw C0PS.createAndThrow();
        }
        C196179kD A01 = rl1.A01(valueOf, Integer.valueOf(((MigColorScheme) c13x.DrS()).DKq()));
        CheckBox checkBox2 = c53535QfL.A05;
        if (checkBox2 == null) {
            C65054Vlt.A1C("isPickedSecondaryCheckmark");
            throw C0PS.createAndThrow();
        }
        Q7M q7m2 = c53535QfL.A09;
        C65054Vlt.A16(q7m2);
        checkBox2.setChecked(q7m2.A01);
        checkBox2.setButtonDrawable(A01);
        checkBox2.setVisibility(0);
        Q7M q7m3 = c53535QfL.A09;
        C65054Vlt.A16(q7m3);
        if (((Rg2) q7m3).A02) {
            int A00 = C0CO.A00(context, 15.0f);
            ViewGroup.LayoutParams layoutParams = checkBox2.getLayoutParams();
            C65054Vlt.A18(layoutParams, AbstractC166098Op.A00(0));
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.setMargins(A00, 0, A00, 0);
            checkBox2.setLayoutParams(marginLayoutParams);
        }
    }

    public static final void A04(C53535QfL c53535QfL) {
        int i;
        Q7M q7m = c53535QfL.A09;
        if (q7m == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (AnonymousClass001.A1U(q7m.A07, C0PC.A0C)) {
            boolean z = q7m.A01;
            SimpleVariableTextLayoutView simpleVariableTextLayoutView = c53535QfL.A0L;
            if (z) {
                if (simpleVariableTextLayoutView == null) {
                    C65054Vlt.A1C("nameTextView");
                    throw C0PS.createAndThrow();
                }
                i = c53535QfL.A02;
            } else {
                if (simpleVariableTextLayoutView == null) {
                    C65054Vlt.A1C("nameTextView");
                    throw C0PS.createAndThrow();
                }
                i = c53535QfL.A01;
            }
            simpleVariableTextLayoutView.setTextColor(i);
        }
        Q7M q7m2 = c53535QfL.A09;
        if (q7m2 == null) {
            throw AnonymousClass001.A0Q();
        }
        if (q7m2.A07 == C0PC.A0u) {
            SimpleVariableTextLayoutView simpleVariableTextLayoutView2 = c53535QfL.A0L;
            if (simpleVariableTextLayoutView2 == null) {
                C65054Vlt.A1C("nameTextView");
                throw C0PS.createAndThrow();
            }
            simpleVariableTextLayoutView2.setTextColor(c53535QfL.A02);
        }
        Q7M q7m3 = c53535QfL.A09;
        C65054Vlt.A16(q7m3);
        User user = q7m3.A06;
        C65054Vlt.A0r(user);
        C65054Vlt.A16(c53535QfL.A09);
        String str = user.A0b.displayName;
        C65054Vlt.A16(c53535QfL.A09);
        SimpleVariableTextLayoutView simpleVariableTextLayoutView3 = c53535QfL.A0L;
        if (simpleVariableTextLayoutView3 == null) {
            C65054Vlt.A1C("nameTextView");
            throw C0PS.createAndThrow();
        }
        if (str == null) {
            str = "";
        }
        simpleVariableTextLayoutView3.A09(str);
        simpleVariableTextLayoutView3.setVisibility(0);
    }

    @Override // android.widget.RelativeLayout, android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return this.A0N ? AbstractC65047Vll.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER) : super.getAccessibilityClassName();
    }

    public final String getUserId() {
        Q7M q7m = this.A09;
        if (q7m != null) {
            return KD9.A0r(q7m.A06);
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        C65054Vlt.A13(accessibilityNodeInfo);
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (this.A0N) {
            accessibilityNodeInfo.setCheckable(true);
            AccessibilityNodeInfoCompat accessibilityNodeInfoCompat = new AccessibilityNodeInfoCompat(accessibilityNodeInfo);
            CheckBox checkBox = this.A05;
            if (checkBox == null) {
                C65054Vlt.A1C("isPickedSecondaryCheckmark");
                throw C0PS.createAndThrow();
            }
            accessibilityNodeInfoCompat.A09(checkBox.isChecked() ? 1 : 0);
        }
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof ContactPickerListItem$SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        ContactPickerListItem$SavedState contactPickerListItem$SavedState = (ContactPickerListItem$SavedState) parcelable;
        super.onRestoreInstanceState(contactPickerListItem$SavedState.getSuperState());
        if (contactPickerListItem$SavedState.A00.isSet()) {
            C2DS c2ds = this.A0F;
            if (c2ds == null) {
                C65054Vlt.A1C("accessoryButtonViewHolder");
                throw C0PS.createAndThrow();
            }
            View A01 = c2ds.A01();
            if (A01 != null) {
                A01.setEnabled(contactPickerListItem$SavedState.A00.asBoolean());
            }
        }
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        View A01;
        Parcelable onSaveInstanceState = super.onSaveInstanceState();
        if (onSaveInstanceState == null) {
            throw AnonymousClass001.A0Q();
        }
        ContactPickerListItem$SavedState contactPickerListItem$SavedState = new ContactPickerListItem$SavedState(onSaveInstanceState);
        TriState triState = TriState.UNSET;
        contactPickerListItem$SavedState.A00 = triState;
        C2DS c2ds = this.A0F;
        if (c2ds == null) {
            C65054Vlt.A1C("accessoryButtonViewHolder");
            throw C0PS.createAndThrow();
        }
        if (c2ds.A05() && (A01 = c2ds.A01()) != null) {
            triState = TriState.A01(A01.isEnabled());
        }
        contactPickerListItem$SavedState.A00 = triState;
        return contactPickerListItem$SavedState;
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        if (this.A00 != i) {
            this.A00 = i;
            A01(this.A0P, this);
        }
    }
}
