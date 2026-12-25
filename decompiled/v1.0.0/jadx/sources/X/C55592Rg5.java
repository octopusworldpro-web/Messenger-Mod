package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import android.view.View;
import android.view.ViewStub;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.contacts.picker.ContactPickerSingleTapActionButton;
import com.facebook.messaging.business.search.model.PlatformSearchData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.data.model.MessageSearchMatchRangesModel;
import com.facebook.messaging.ui.name.ThreadNameView;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.tiles.UserTileView;
import com.facebook.widget.tiles.ThreadTileView;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rg5, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55592Rg5 implements InterfaceC57506SZd {
    public int A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A03 = AbstractC166118Or.A0L();

    public C55592Rg5(FbUserSession fbUserSession, Context context) {
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A00 = AbstractC02380Cd.A01(context, 2130971102, 2132345400);
    }

    @Override // X.InterfaceC57506SZd
    public /* bridge */ /* synthetic */ Object Gp3(Q7K q7k, Object obj) {
        int i;
        Integer num;
        C53534QfK c53534QfK = (C53534QfK) ((View) obj);
        if (c53534QfK == null) {
            c53534QfK = new C53534QfK(this.A01, null, 2130969143);
            c53534QfK.A07 = C57762wR.A00(262559);
            c53534QfK.A02(2132804709);
            c53534QfK.setPadding(0, c53534QfK.getPaddingTop(), 0, c53534QfK.getPaddingBottom());
            c53534QfK.setId(2131428529);
            ThreadNameView threadNameView = (ThreadNameView) C0B6.A01(c53534QfK, 2131429504);
            c53534QfK.A06 = threadNameView;
            c53534QfK.A00 = threadNameView.getTextColor();
            c53534QfK.A05 = (ThreadNameView) C0B6.A01(c53534QfK, 2131429496);
            c53534QfK.A09 = (ThreadTileView) C0B6.A01(c53534QfK, 2131428530);
            c53534QfK.A03 = (ImageView) C0B6.A01(c53534QfK, 2131431151);
            Context A07 = C4NB.A07(c53534QfK);
            int A01 = AbstractC02380Cd.A01(A07, 2130969079, A07.getColor(2132345400));
            CheckBox checkBox = (CheckBox) C0B6.A01(c53534QfK, 2131429817);
            c53534QfK.A02 = checkBox;
            C13X c13x = c53534QfK.A07;
            if (c13x == null) {
                C65054Vlt.A1C("contactPickerUtilProvider");
                throw C0PS.createAndThrow();
            }
            c13x.DrS();
            checkBox.setButtonDrawable(new RL1(A07).A01(Integer.valueOf(A01), null));
            c53534QfK.A01 = (ViewStub) C0B6.A01(c53534QfK, 2131428871);
            c53534QfK.A08 = AbstractC51770PlM.A0o(c53534QfK, 2131431785);
        }
        FbUserSession fbUserSession = this.A02;
        c53534QfK.A04 = q7k;
        ThreadSummary threadSummary = q7k.A02;
        C65054Vlt.A0r(threadSummary);
        C203119z9 A02 = ((C9z8) AbstractC21971Cx.A06(fbUserSession, 65896)).A02(threadSummary);
        ThreadNameView threadNameView2 = c53534QfK.A06;
        C65054Vlt.A16(threadNameView2);
        threadNameView2.A09(A02);
        ThreadNameView threadNameView3 = c53534QfK.A06;
        C65054Vlt.A16(threadNameView3);
        threadNameView3.setVisibility(0);
        C399222r A0f = KDC.A0f(fbUserSession);
        ThreadTileView threadTileView = c53534QfK.A09;
        C65054Vlt.A16(threadTileView);
        threadTileView.A01(A0f.A0X(threadSummary));
        ThreadTileView threadTileView2 = c53534QfK.A09;
        C65054Vlt.A16(threadTileView2);
        threadTileView2.setVisibility(0);
        boolean A09 = C2XQ.A09(threadSummary);
        ThreadNameView threadNameView4 = c53534QfK.A05;
        if (A09) {
            C65054Vlt.A16(threadNameView4);
            threadNameView4.A09(A02);
            ThreadNameView threadNameView5 = c53534QfK.A05;
            C65054Vlt.A16(threadNameView5);
            threadNameView5.setVisibility(0);
        } else {
            C65054Vlt.A16(threadNameView4);
            threadNameView4.setVisibility(8);
        }
        if (c53534QfK.A04 == null) {
            throw AnonymousClass001.A0Q();
        }
        ImageView imageView = c53534QfK.A03;
        if (imageView == null) {
            C65054Vlt.A1C("menuAnchor");
            throw C0PS.createAndThrow();
        }
        imageView.setVisibility(8);
        Q7K q7k2 = c53534QfK.A04;
        if (q7k2 == null) {
            throw AnonymousClass001.A0Q();
        }
        boolean z = ((Rg2) q7k2).A01;
        CheckBox checkBox2 = c53534QfK.A02;
        if (z) {
            if (checkBox2 == null) {
                C65054Vlt.A1C("isPickedCheckmark");
                throw C0PS.createAndThrow();
            }
            checkBox2.setVisibility(0);
            CheckBox checkBox3 = c53534QfK.A02;
            if (checkBox3 == null) {
                C65054Vlt.A1C("isPickedCheckmark");
                throw C0PS.createAndThrow();
            }
            checkBox3.setChecked(q7k2.A05);
        } else {
            if (checkBox2 == null) {
                C65054Vlt.A1C("isPickedCheckmark");
                throw C0PS.createAndThrow();
            }
            checkBox2.setVisibility(8);
        }
        Q7K q7k3 = c53534QfK.A04;
        if (q7k3 == null) {
            throw AnonymousClass001.A0Q();
        }
        boolean z2 = q7k3.A05;
        ThreadNameView threadNameView6 = c53534QfK.A06;
        if (z2) {
            C65054Vlt.A16(threadNameView6);
            i = c53534QfK.getContext().getColor(2132345400);
        } else {
            C65054Vlt.A16(threadNameView6);
            i = c53534QfK.A00;
        }
        threadNameView6.setTextColor(i);
        Q7K q7k4 = c53534QfK.A04;
        if (q7k4 == null) {
            throw AnonymousClass001.A0Q();
        }
        boolean z3 = q7k4.A06;
        C2DS c2ds = c53534QfK.A08;
        if (!z3) {
            if (c2ds == null) {
                C65054Vlt.A1C("singleTapActionButtonHolder");
                throw C0PS.createAndThrow();
            }
            c2ds.A03();
            return c53534QfK;
        }
        if (c2ds == null) {
            C65054Vlt.A1C("singleTapActionButtonHolder");
            throw C0PS.createAndThrow();
        }
        ContactPickerSingleTapActionButton contactPickerSingleTapActionButton = (ContactPickerSingleTapActionButton) c2ds.A01();
        if (contactPickerSingleTapActionButton == null) {
            return c53534QfK;
        }
        contactPickerSingleTapActionButton.setVisibility(0);
        contactPickerSingleTapActionButton.A03 = q7k4;
        if (q7k4.A02()) {
            num = C0PC.A0N;
        } else {
            RealtimeSinceBootClock.A00.now();
            num = C0PC.A00;
        }
        ContactPickerSingleTapActionButton.A03(contactPickerSingleTapActionButton, num, false);
        return c53534QfK;
    }

    @Override // X.InterfaceC57506SZd
    public /* bridge */ /* synthetic */ Object Gp4(Rg1 rg1, Object obj) {
        CharSequence charSequence;
        C53533QfJ c53533QfJ = (C53533QfJ) ((View) obj);
        if (c53533QfJ == null) {
            c53533QfJ = new C53533QfJ(this.A01, null, 2130969143);
            c53533QfJ.A00 = 3;
            c53533QfJ.A05 = KDA.A0C();
            c53533QfJ.A02(2132803867);
            c53533QfJ.setMinimumHeight(AbstractC02380Cd.A02(C4NB.A07(c53533QfJ), 2130969146, 0));
            c53533QfJ.A06 = (UserTileView) C0B6.A01(c53533QfJ, 2131430259);
            c53533QfJ.A02 = AbstractC51768PlK.A0P(c53533QfJ, 2131430261);
            c53533QfJ.A01 = AbstractC51768PlK.A0P(c53533QfJ, 2131430257);
            c53533QfJ.A03 = AbstractC51768PlK.A0P(c53533QfJ, 2131430260);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        if (c53533QfJ.A04 == rg1) {
            return c53533QfJ;
        }
        c53533QfJ.A04 = rg1;
        UserTileView userTileView = c53533QfJ.A06;
        if (userTileView == null) {
            C65054Vlt.A1C("userTileView");
        } else {
            userTileView.A03(rg1.A00);
            TextView textView = c53533QfJ.A02;
            if (textView == null) {
                C65054Vlt.A1C("textViewName");
            } else {
                String str = rg1.A03;
                if (str != null) {
                    C13X c13x = c53533QfJ.A05;
                    if (c13x == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) c13x.DrS();
                    TextView textView2 = c53533QfJ.A02;
                    if (textView2 == null) {
                        C65054Vlt.A1C("textViewName");
                    } else {
                        charSequence = interfaceC97784t7.En4(str, textView2.getTextSize());
                    }
                } else {
                    charSequence = null;
                }
                textView.setText(charSequence);
                TextView textView3 = c53533QfJ.A03;
                C65054Vlt.A16(textView3);
                textView3.setText(rg1.A04);
                Rg1 rg12 = c53533QfJ.A04;
                if (rg12 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                SpannableStringBuilder A08 = AbstractC23093Bab.A08(rg12.A02);
                ImmutableList immutableList = rg12.A01;
                if (immutableList != null) {
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                    while (A0I.hasNext()) {
                        MessageSearchMatchRangesModel messageSearchMatchRangesModel = (MessageSearchMatchRangesModel) A0I.next();
                        StyleSpan styleSpan = new StyleSpan(1);
                        int i = messageSearchMatchRangesModel.A01;
                        int i2 = i + messageSearchMatchRangesModel.A00;
                        A08.setSpan(styleSpan, i, i2, 33);
                        AbstractC45136MnF.A0x(A08, c53533QfJ.getContext().getColor(2132345109), i, i2, 33);
                    }
                }
                TextView textView4 = c53533QfJ.A01;
                if (textView4 == null) {
                    C65054Vlt.A1C("textViewMessage");
                } else {
                    C13X c13x2 = c53533QfJ.A05;
                    if (c13x2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    InterfaceC97784t7 interfaceC97784t72 = (InterfaceC97784t7) c13x2.DrS();
                    TextView textView5 = c53533QfJ.A01;
                    if (textView5 == null) {
                        C65054Vlt.A1C("textViewMessage");
                    } else {
                        textView4.setText(interfaceC97784t72.En4(A08, textView5.getTextSize()));
                        TextView textView6 = c53533QfJ.A01;
                        if (textView6 != null) {
                            textView6.setMaxLines(rg12.A06 ? Integer.MAX_VALUE : c53533QfJ.A00);
                            if (rg1.A05) {
                                c53533QfJ.setBackgroundColor(c53533QfJ.getContext().getColor(2132344995));
                                return c53533QfJ;
                            }
                            c53533QfJ.setBackground(null);
                            return c53533QfJ;
                        }
                        C65054Vlt.A1C("textViewMessage");
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC57506SZd
    public /* bridge */ /* synthetic */ Object Gp5(C55589Rg0 c55589Rg0, Object obj) {
        C53532QfI c53532QfI = (C53532QfI) ((View) obj);
        if (c53532QfI == null) {
            c53532QfI = new C53532QfI(this.A01, null, 2130969143);
            c53532QfI.A03 = KDA.A0C();
            c53532QfI.A02(2132803868);
            c53532QfI.setMinimumHeight(AbstractC02380Cd.A02(C4NB.A07(c53532QfI), 2130969146, 0));
            c53532QfI.A01 = AbstractC51768PlK.A0P(c53532QfI, 2131430261);
            c53532QfI.A04 = (ThreadTileView) C0B6.A01(c53532QfI, 2131430259);
            c53532QfI.A00 = AbstractC51768PlK.A0P(c53532QfI, 2131430258);
        }
        FbUserSession fbUserSession = this.A02;
        if (c53532QfI.A02 == c55589Rg0) {
            return c53532QfI;
        }
        c53532QfI.A02 = c55589Rg0;
        TextView textView = c53532QfI.A01;
        if (textView == null) {
            C65054Vlt.A1C("textViewName");
            throw C0PS.createAndThrow();
        }
        C13X c13x = c53532QfI.A03;
        if (c13x == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) c13x.DrS();
        String str = c55589Rg0.A02;
        TextView textView2 = c53532QfI.A01;
        if (textView2 == null) {
            C65054Vlt.A1C("textViewName");
            throw C0PS.createAndThrow();
        }
        textView.setText(interfaceC97784t7.En4(str, textView2.getTextSize()));
        C399222r A0f = KDC.A0f(fbUserSession);
        ThreadTileView threadTileView = c53532QfI.A04;
        if (threadTileView == null) {
            C65054Vlt.A1C("threadTileView");
            throw C0PS.createAndThrow();
        }
        ThreadSummary threadSummary = c55589Rg0.A01;
        C65054Vlt.A0q(threadSummary);
        threadTileView.A01(A0f.A0X(threadSummary));
        TextView textView3 = c53532QfI.A00;
        if (textView3 == null) {
            C65054Vlt.A1C("textViewCount");
            throw C0PS.createAndThrow();
        }
        textView3.setText(C5NA.A0u(c53532QfI.getResources(), Integer.valueOf(c55589Rg0.A00), 2132029365));
        return c53532QfI;
    }

    @Override // X.InterfaceC57506SZd
    public /* bridge */ /* synthetic */ Object Gp6(Q7L q7l, Object obj) {
        int i;
        C53531QfH c53531QfH = (C53531QfH) ((View) obj);
        if (c53531QfH == null) {
            c53531QfH = new C53531QfH(this.A01, null, 2130969143);
            c53531QfH.A01 = C57742wP.A02(164038);
            c53531QfH.A02(2132804712);
            c53531QfH.A02 = AbstractC51770PlM.A0o(c53531QfH, 2131430644);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        FbUserSession fbUserSession = this.A02;
        c53531QfH.A00 = q7l;
        if (q7l.A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C2DS c2ds = c53531QfH.A02;
        C56772uU c56772uU = null;
        if (c2ds == null) {
            C65054Vlt.A1C("normalViewStub");
            throw C0PS.createAndThrow();
        }
        c2ds.A04();
        UserTileView userTileView = (UserTileView) C0B6.A01(c53531QfH, 2131430643);
        AbstractC51859Pmw abstractC51859Pmw = (AbstractC51859Pmw) C0B6.A01(c53531QfH, 2131430640);
        TextView A0P = AbstractC51768PlK.A0P(c53531QfH, 2131430642);
        View A01 = C0B6.A01(c53531QfH, 2131430641);
        Q7L q7l2 = c53531QfH.A00;
        C65054Vlt.A16(q7l2);
        PicSquare picSquare = q7l2.A01.A02;
        if (picSquare != null) {
            RJT rjt = (RJT) AbstractC213519w.A0l(c53531QfH.A01);
            Q7L q7l3 = c53531QfH.A00;
            C65054Vlt.A16(q7l3);
            PlatformSearchData platformSearchData = q7l3.A01;
            C65054Vlt.A0q(platformSearchData);
            c56772uU = new C56772uU(null, null, picSquare, C2uT.PIC_SQUARE, null, rjt.A00(fbUserSession, platformSearchData), null, 0, false);
        }
        userTileView.A03(c56772uU);
        Q7L q7l4 = c53531QfH.A00;
        C65054Vlt.A16(q7l4);
        String str = q7l4.A01.A01.displayName;
        if (str == null) {
            str = "";
        }
        abstractC51859Pmw.A09(str);
        RJT rjt2 = (RJT) AbstractC213519w.A0l(c53531QfH.A01);
        Q7L q7l5 = c53531QfH.A00;
        C65054Vlt.A16(q7l5);
        String A012 = rjt2.A01(fbUserSession, q7l5.A01);
        if (A012 == null || A012.length() == 0) {
            i = 8;
        } else {
            A0P.setText(A012);
            i = 0;
        }
        A0P.setVisibility(i);
        AbstractC213619x.A1O(c53531QfH.A01);
        A01.setVisibility(8);
        return c53531QfH;
    }

    @Override // X.InterfaceC57506SZd
    public /* bridge */ /* synthetic */ Object Gp7(InterfaceC57563Saq interfaceC57563Saq, Object obj) {
        if (interfaceC57563Saq != R49.A00) {
            return null;
        }
        if (obj != null) {
            return obj;
        }
        C53536QfM c53536QfM = new C53536QfM(this.A01, null, 0);
        c53536QfM.setContentView(2132804714);
        return c53536QfM;
    }

    @Override // X.InterfaceC57506SZd
    public /* bridge */ /* synthetic */ Object Gp8(C55591Rg4 c55591Rg4, Object obj) {
        View.OnClickListener onClickListener;
        C53538QfO c53538QfO = (C53538QfO) ((View) obj);
        if (c53538QfO == null) {
            c53538QfO = new C53538QfO(this.A01, null, 0);
            c53538QfO.setContentView(2132804680);
            Button button = (Button) C0B6.A01(c53538QfO, 2131430782);
            c53538QfO.A02 = button;
            TextView A0P = AbstractC51768PlK.A0P(c53538QfO, 2131430783);
            c53538QfO.A03 = A0P;
            A0P.setAccessibilityHeading(true);
            ViewOnClickListenerC55389Rcf.A01(button, c53538QfO, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
            c53538QfO.A00 = button.getCurrentTextColor();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        String str = c55591Rg4.A03;
        C65054Vlt.A0r(str);
        c53538QfO.A03.setText(str);
        c53538QfO.setTextColor(KDB.A0q(this.A03).DL0());
        String str2 = c55591Rg4.A01;
        if (str2 == null || str2.length() == 0 || (onClickListener = c55591Rg4.A00) == null) {
            Button button2 = c53538QfO.A02;
            button2.setText((CharSequence) null);
            button2.setVisibility(8);
            c53538QfO.A02.setTextColor(c53538QfO.A00);
            return c53538QfO;
        }
        Button button3 = c53538QfO.A02;
        button3.setText(str2);
        button3.setVisibility(str2.length() == 0 ? 8 : 0);
        c53538QfO.A01 = onClickListener;
        c53538QfO.A02.setTextColor(AbstractC02380Cd.A01(this.A01, 2130971102, 2132345400));
        return c53538QfO;
    }

    @Override // X.InterfaceC57506SZd
    public /* bridge */ /* synthetic */ Object Gp9(Q7M q7m, Object obj) {
        C53535QfL c53535QfL = (C53535QfL) ((View) obj);
        if (c53535QfL == null) {
            c53535QfL = new C53535QfL(this.A02, this.A01);
        }
        FbUserSession fbUserSession = this.A02;
        c53535QfL.A09 = q7m;
        C53535QfL.A01(fbUserSession, c53535QfL);
        int i = this.A00;
        if (c53535QfL.A02 != i) {
            c53535QfL.A02 = i;
            C53535QfL.A04(c53535QfL);
            C53535QfL.A03(c53535QfL);
        }
        return c53535QfL;
    }
}
