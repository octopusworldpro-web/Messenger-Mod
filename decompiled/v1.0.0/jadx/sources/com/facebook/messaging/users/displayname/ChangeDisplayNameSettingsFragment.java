package com.facebook.messaging.users.displayname;

import X.AbstractC02380Cd;
import X.AbstractC123546Bx;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC27624Dw4;
import X.AbstractC32166Gq1;
import X.AbstractC51769PlL;
import X.AbstractC58782yE;
import X.AbstractC65047Vll;
import X.AbstractC65049Vln;
import X.AbstractC81186cHq;
import X.AbstractRunnableC42802Ie;
import X.AnonymousClass001;
import X.C009504z;
import X.C02390Ce;
import X.C07F;
import X.C0PS;
import X.C100274yD;
import X.C13Y;
import X.C1K3;
import X.C4U9;
import X.C57742wP;
import X.C59682zx;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.C65062Vm2;
import X.C72Y;
import X.C82583cgw;
import X.C83114cpz;
import X.C85820deX;
import X.C85821deY;
import X.C86871dxe;
import X.C87021e0X;
import X.C89450ekb;
import X.C91044fE4;
import X.KE9;
import X.Q0P;
import X.ViewOnClickListenerC87597eEb;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.error.GraphServicesExceptionMigrationAdapter;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutorService;

/* loaded from: classes15.dex */
public final class ChangeDisplayNameSettingsFragment extends C65062Vm2 implements CallerContextable {
    public TextView A00;
    public TextView A01;
    public FbUserSession A02;
    public BlueServiceOperationFactory A03;
    public C4U9 A04;
    public C85820deX A05;
    public EditDisplayNameEditText A06;
    public C87021e0X A07;
    public C86871dxe A08;
    public ExecutorService A09;
    public InputMethodManager A0A;
    public ListenableFuture A0B;
    public final C13Y A0E = AbstractC65049Vln.A0V();
    public final C13Y A0D = AbstractC23099Bah.A0A();
    public final C13Y A0C = C57742wP.A02(18421);

    /* JADX WARN: Removed duplicated region for block: B:34:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(ChangeDisplayNameSettingsFragment changeDisplayNameSettingsFragment) {
        EditText editText;
        String str;
        EditDisplayNameEditText editDisplayNameEditText;
        EditText editText2;
        String str2;
        C87021e0X c87021e0X;
        ListenableFuture listenableFuture = changeDisplayNameSettingsFragment.A0B;
        if (listenableFuture != null && !listenableFuture.isDone()) {
            return;
        }
        InputMethodManager inputMethodManager = changeDisplayNameSettingsFragment.A0A;
        if (inputMethodManager == null) {
            C65054Vlt.A1C("inputMethodManager");
            throw C0PS.createAndThrow();
        }
        EditDisplayNameEditText editDisplayNameEditText2 = changeDisplayNameSettingsFragment.A06;
        if (editDisplayNameEditText2 == null) {
            C65054Vlt.A1C("editDisplayNameEditText");
            throw C0PS.createAndThrow();
        }
        inputMethodManager.hideSoftInputFromWindow(editDisplayNameEditText2.getWindowToken(), 0);
        C86871dxe c86871dxe = changeDisplayNameSettingsFragment.A08;
        if (c86871dxe == null) {
            C65054Vlt.A1C("changeNameMutationHandler");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = changeDisplayNameSettingsFragment.A02;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        EditDisplayNameEditText editDisplayNameEditText3 = changeDisplayNameSettingsFragment.A06;
        if (editDisplayNameEditText3 == null) {
            C65054Vlt.A1C("editDisplayNameEditText");
            throw C0PS.createAndThrow();
        }
        if (editDisplayNameEditText3.A03) {
            editText = editDisplayNameEditText3.A00;
            if (editText == null) {
                str = "familyNameEditText";
                C65054Vlt.A1C(str);
                throw C0PS.createAndThrow();
            }
            String A16 = AbstractC51769PlL.A16(editText);
            editDisplayNameEditText = changeDisplayNameSettingsFragment.A06;
            if (editDisplayNameEditText != null) {
                C65054Vlt.A1C("editDisplayNameEditText");
                throw C0PS.createAndThrow();
            }
            if (editDisplayNameEditText.A03) {
                editText2 = editDisplayNameEditText.A01;
                if (editText2 == null) {
                    str2 = "firstNameEditText";
                    C65054Vlt.A1C(str2);
                    throw C0PS.createAndThrow();
                }
                String A162 = AbstractC51769PlL.A16(editText2);
                C65054Vlt.A14(A16);
                C65054Vlt.A0v(A162);
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, A16, "first_name");
                GraphQlQueryParamSet A0K = C5NA.A0K(A0H, A162, "last_name");
                GraphQlQueryParamSet.A00(A0H, A0K, "input");
                changeDisplayNameSettingsFragment.A0B = AbstractRunnableC42802Ie.A03(new C89450ekb(c86871dxe, 2), AbstractC123546Bx.A00(C5NC.A0V(C5N9.A0J(A0K, new C1K3(C83114cpz.class, "DisplayNamePreviewQuery", null, "fbandroid", C91044fE4.A00, -882128328, 0, 243561513L, 243561513L, false)), fbUserSession)), c86871dxe.A01);
                c87021e0X = changeDisplayNameSettingsFragment.A07;
                if (c87021e0X != null) {
                    C65054Vlt.A1C("editProfileLogger");
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession2 = changeDisplayNameSettingsFragment.A02;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c87021e0X.A01(fbUserSession2, "edit_name_preview_started");
                ((C100274yD) AbstractC213519w.A0l(changeDisplayNameSettingsFragment.A0E)).A04(new C82583cgw(changeDisplayNameSettingsFragment, 6), changeDisplayNameSettingsFragment.A0B, "change_name_preview");
                return;
            }
            editText2 = editDisplayNameEditText.A00;
            if (editText2 == null) {
                str2 = "familyNameEditText";
                C65054Vlt.A1C(str2);
                throw C0PS.createAndThrow();
            }
            String A1622 = AbstractC51769PlL.A16(editText2);
            C65054Vlt.A14(A16);
            C65054Vlt.A0v(A1622);
            C009504z A0H2 = C5N9.A0H(GraphQlCallInput.A02, A16, "first_name");
            GraphQlQueryParamSet A0K2 = C5NA.A0K(A0H2, A1622, "last_name");
            GraphQlQueryParamSet.A00(A0H2, A0K2, "input");
            changeDisplayNameSettingsFragment.A0B = AbstractRunnableC42802Ie.A03(new C89450ekb(c86871dxe, 2), AbstractC123546Bx.A00(C5NC.A0V(C5N9.A0J(A0K2, new C1K3(C83114cpz.class, "DisplayNamePreviewQuery", null, "fbandroid", C91044fE4.A00, -882128328, 0, 243561513L, 243561513L, false)), fbUserSession)), c86871dxe.A01);
            c87021e0X = changeDisplayNameSettingsFragment.A07;
            if (c87021e0X != null) {
            }
        } else {
            editText = editDisplayNameEditText3.A01;
            if (editText == null) {
                str = "firstNameEditText";
                C65054Vlt.A1C(str);
                throw C0PS.createAndThrow();
            }
            String A163 = AbstractC51769PlL.A16(editText);
            editDisplayNameEditText = changeDisplayNameSettingsFragment.A06;
            if (editDisplayNameEditText != null) {
            }
        }
    }

    public static final void A02(ChangeDisplayNameSettingsFragment changeDisplayNameSettingsFragment, Throwable th) {
        String string = changeDisplayNameSettingsFragment.getString(2132024547);
        String string2 = changeDisplayNameSettingsFragment.getString(2132033975);
        GraphQLError graphQLErrorFromException = GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException(th);
        if (graphQLErrorFromException != null) {
            string = graphQLErrorFromException.summary;
            string2 = graphQLErrorFromException.description;
        }
        KE9 A04 = new C72Y().A04(changeDisplayNameSettingsFragment.requireContext());
        A04.A0P(string);
        A04.A0K(string2);
        A04.A09(null);
        A04.A0E();
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A02 = AbstractC23098Bag.A08(this);
        this.A08 = new C86871dxe();
        this.A03 = AbstractC32166Gq1.A0O();
        this.A0A = (InputMethodManager) C59682zx.A00(requireContext(), 163874);
        this.A07 = new C87021e0X();
        this.A09 = AbstractC81186cHq.A0u();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1835434172);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132803822, viewGroup, false);
        C07F.A08(1547638993, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1319831674);
        super.onDestroy();
        ((C100274yD) AbstractC213519w.A0l(this.A0E)).A02();
        C07F.A08(445025763, A02);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0075  */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        EditText editText;
        String str;
        EditText editText2;
        String str2;
        TextView textView;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A06 = (EditDisplayNameEditText) view.requireViewById(2131428959);
        this.A01 = AbstractC27624Dw4.A0J(view, 2131428297);
        this.A00 = AbstractC27624Dw4.A0J(view, 2131428295);
        Object A04 = AbstractC58782yE.A04();
        C65054Vlt.A0r(A04);
        User user = (User) A04;
        EditDisplayNameEditText editDisplayNameEditText = this.A06;
        if (editDisplayNameEditText == null) {
            C65054Vlt.A1C("editDisplayNameEditText");
            throw C0PS.createAndThrow();
        }
        editDisplayNameEditText.A02 = new C85821deY(this);
        Name name = user.A0b;
        String str3 = name.firstName;
        String str4 = name.lastName;
        if (editDisplayNameEditText.A03) {
            editText = editDisplayNameEditText.A00;
            if (editText == null) {
                str = "familyNameEditText";
                C65054Vlt.A1C(str);
                throw C0PS.createAndThrow();
            }
            editText.setText(str3);
            if (!editDisplayNameEditText.A03) {
                editText2 = editDisplayNameEditText.A01;
                if (editText2 == null) {
                    str2 = "firstNameEditText";
                    C65054Vlt.A1C(str2);
                    throw C0PS.createAndThrow();
                }
                editText2.setText(str4);
                Q0P q0p = new Q0P(this, AnonymousClass001.A00(AbstractC213519w.A0m(AbstractC02380Cd.A09(requireContext(), 2130969079))), 3);
                Resources A0C = C5NA.A0C(this);
                C65054Vlt.A0r(A0C);
                C02390Ce c02390Ce = new C02390Ce(A0C);
                c02390Ce.A01(2132023028);
                c02390Ce.A06(AbstractC65047Vll.A00(24), getString(2132023027), 33, q0p);
                textView = this.A01;
                if (textView != null) {
                    C65054Vlt.A1C("nameChangeNoticeTextView");
                    throw C0PS.createAndThrow();
                }
                textView.setMovementMethod(LinkMovementMethod.getInstance());
                TextView textView2 = this.A01;
                if (textView2 == null) {
                    C65054Vlt.A1C("nameChangeNoticeTextView");
                    throw C0PS.createAndThrow();
                }
                textView2.setText(AbstractC166108Oq.A0C(c02390Ce));
                TextView textView3 = this.A00;
                if (textView3 == null) {
                    C65054Vlt.A1C("changeNameButton");
                    throw C0PS.createAndThrow();
                }
                ViewOnClickListenerC87597eEb.A02(textView3, this, 70);
                return;
            }
            editText2 = editDisplayNameEditText.A00;
            if (editText2 == null) {
                str2 = "familyNameEditText";
                C65054Vlt.A1C(str2);
                throw C0PS.createAndThrow();
            }
            editText2.setText(str4);
            Q0P q0p2 = new Q0P(this, AnonymousClass001.A00(AbstractC213519w.A0m(AbstractC02380Cd.A09(requireContext(), 2130969079))), 3);
            Resources A0C2 = C5NA.A0C(this);
            C65054Vlt.A0r(A0C2);
            C02390Ce c02390Ce2 = new C02390Ce(A0C2);
            c02390Ce2.A01(2132023028);
            c02390Ce2.A06(AbstractC65047Vll.A00(24), getString(2132023027), 33, q0p2);
            textView = this.A01;
            if (textView != null) {
            }
        } else {
            editText = editDisplayNameEditText.A01;
            if (editText == null) {
                str = "firstNameEditText";
                C65054Vlt.A1C(str);
                throw C0PS.createAndThrow();
            }
            editText.setText(str3);
            if (!editDisplayNameEditText.A03) {
            }
        }
    }
}
