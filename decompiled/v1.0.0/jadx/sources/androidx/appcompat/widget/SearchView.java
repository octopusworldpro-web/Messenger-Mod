package androidx.appcompat.widget;

import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC213719y;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC57875Sfu;
import X.AbstractC57877Sfw;
import X.AbstractC65048Vlm;
import X.AbstractC65050Vlo;
import X.AbstractC66146WDi;
import X.AbstractC92204if;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C06V;
import X.C07F;
import X.C0PJ;
import X.C55425RdG;
import X.C65241VpM;
import X.C66026W6h;
import X.C66029W6k;
import X.C66073W8j;
import X.C69065Xh8;
import X.C69084Xiv;
import X.C69245Xlh;
import X.C69248Xlk;
import X.C92264il;
import X.InterfaceC57329SRx;
import X.InterfaceC70925YZs;
import X.InterfaceC71240Yf3;
import X.InterfaceC71246Yf9;
import X.Q5d;
import X.RunnableC65215Vov;
import X.RunnableC65261Vpi;
import X.ViewOnClickListenerC66145WDh;
import X.ViewOnClickListenerC69162XkI;
import X.ViewOnFocusChangeListenerC65242VpO;
import X.ViewOnKeyListenerC69165XkM;
import X.ViewOnLayoutChangeListenerC65274Vpv;
import X.WAT;
import X.XPM;
import X.XT9;
import X.Xm1;
import X.YCX;
import android.app.PendingIntent;
import android.app.SearchableInfo;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.style.ImageSpan;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.widget.AdapterView;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.customview.view.AbsSavedState;
import com.facebook.media.attachment.Kaleidoscope;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.Method;
import java.util.WeakHashMap;
import org.maplibre.android.R;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public class SearchView extends LinearLayoutCompat implements InterfaceC71240Yf3 {
    public static final boolean DBG = false;
    public static final String IME_OPTION_NO_MICROPHONE = "nm";
    public static final String LOG_TAG = "SearchView";
    public static final XT9 PRE_API_29_HIDDEN_METHOD_INVOKER;
    public Bundle mAppSearchData;
    public boolean mClearingFocus;
    public final ImageView mCloseButton;
    public final ImageView mCollapsedIcon;
    public int mCollapsedImeOptions;
    public final CharSequence mDefaultQueryHint;
    public final View mDropDownAnchor;
    public boolean mExpandedInActionView;
    public final ImageView mGoButton;
    public boolean mIconified;
    public boolean mIconifiedByDefault;
    public int mMaxWidth;
    public CharSequence mOldQueryText;
    public final View.OnClickListener mOnClickListener;
    public InterfaceC57329SRx mOnCloseListener;
    public final TextView.OnEditorActionListener mOnEditorActionListener;
    public final AdapterView.OnItemClickListener mOnItemClickListener;
    public final AdapterView.OnItemSelectedListener mOnItemSelectedListener;
    public InterfaceC71246Yf9 mOnQueryChangeListener;
    public View.OnFocusChangeListener mOnQueryTextFocusChangeListener;
    public View.OnClickListener mOnSearchClickListener;
    public InterfaceC70925YZs mOnSuggestionListener;
    public final WeakHashMap mOutsideDrawablesCache;
    public CharSequence mQueryHint;
    public boolean mQueryRefinement;
    public Runnable mReleaseCursorRunnable;
    public final ImageView mSearchButton;
    public final View mSearchEditFrame;
    public final Drawable mSearchHintIcon;
    public final View mSearchPlate;
    public final SearchAutoComplete mSearchSrcTextView;
    public Rect mSearchSrcTextViewBounds;
    public Rect mSearchSrtTextViewBoundsExpanded;
    public SearchableInfo mSearchable;
    public final View mSubmitArea;
    public boolean mSubmitButtonEnabled;
    public final int mSuggestionCommitIconResId;
    public final int mSuggestionRowLayout;
    public WAT mSuggestionsAdapter;
    public int[] mTemp;
    public int[] mTemp2;
    public View.OnKeyListener mTextKeyListener;
    public TextWatcher mTextWatcher;
    public C66073W8j mTouchDelegate;
    public final Runnable mUpdateDrawableStateRunnable;
    public CharSequence mUserQuery;
    public final Intent mVoiceAppSearchIntent;
    public final ImageView mVoiceButton;
    public boolean mVoiceButtonEnabled;
    public final Intent mVoiceWebSearchIntent;

    public final class SavedState extends AbsSavedState {
        public static final Parcelable.Creator CREATOR = new C69065Xh8(0);
        public boolean A00;

        public String toString() {
            return C0PJ.A1N("SearchView.SavedState{", AbstractC213719y.A0r(this), " isIconified=", "}", this.A00);
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeValue(Boolean.valueOf(this.A00));
        }
    }

    static {
        PRE_API_29_HIDDEN_METHOD_INVOKER = Build.VERSION.SDK_INT < 29 ? new XT9() : null;
    }

    public SearchView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.mSearchSrcTextViewBounds = AbstractC51768PlK.A0F();
        this.mSearchSrtTextViewBoundsExpanded = AbstractC51768PlK.A0F();
        this.mTemp = new int[2];
        this.mTemp2 = new int[2];
        this.mUpdateDrawableStateRunnable = new RunnableC65261Vpi(this);
        this.mReleaseCursorRunnable = new RunnableC65215Vov(this);
        this.mOutsideDrawablesCache = new WeakHashMap();
        ViewOnClickListenerC69162XkI A00 = ViewOnClickListenerC69162XkI.A00(this, 1);
        this.mOnClickListener = A00;
        this.mTextKeyListener = new ViewOnKeyListenerC69165XkM(this, 0);
        Xm1 xm1 = new Xm1(this, 0);
        this.mOnEditorActionListener = xm1;
        C69245Xlh c69245Xlh = new C69245Xlh(this, 0);
        this.mOnItemClickListener = c69245Xlh;
        C69248Xlk c69248Xlk = new C69248Xlk(this, 1);
        this.mOnItemSelectedListener = c69248Xlk;
        this.mTextWatcher = new C69084Xiv(this, 0);
        int[] iArr = AbstractC92204if.A0L;
        C92264il A0Q = AbstractC65050Vlo.A0Q(context, attributeSet, iArr, i, 0);
        TypedArray typedArray = A0Q.A02;
        C06V.A08(context, typedArray, attributeSet, this, iArr, i, 0);
        LayoutInflater.from(context).inflate(typedArray.getResourceId(9, 2132803634), (ViewGroup) this, true);
        SearchAutoComplete searchAutoComplete = (SearchAutoComplete) findViewById(2131431623);
        this.mSearchSrcTextView = searchAutoComplete;
        searchAutoComplete.A00 = this;
        this.mSearchEditFrame = findViewById(2131431606);
        View findViewById = findViewById(2131431618);
        this.mSearchPlate = findViewById;
        View findViewById2 = findViewById(2131432011);
        this.mSubmitArea = findViewById2;
        ImageView A0e = AbstractC65048Vlm.A0e(this, 2131431603);
        this.mSearchButton = A0e;
        ImageView A0e2 = AbstractC65048Vlm.A0e(this, 2131431609);
        this.mGoButton = A0e2;
        ImageView A0e3 = AbstractC65048Vlm.A0e(this, 2131431604);
        this.mCloseButton = A0e3;
        ImageView A0e4 = AbstractC65048Vlm.A0e(this, 2131431627);
        this.mVoiceButton = A0e4;
        ImageView A0e5 = AbstractC65048Vlm.A0e(this, 2131431617);
        this.mCollapsedIcon = A0e5;
        findViewById.setBackground(A0Q.A01(10));
        findViewById2.setBackground(A0Q.A01(14));
        A0e.setImageDrawable(A0Q.A01(13));
        A0e2.setImageDrawable(A0Q.A01(7));
        A0e3.setImageDrawable(A0Q.A01(4));
        A0e4.setImageDrawable(A0Q.A01(16));
        A0e5.setImageDrawable(A0Q.A01(13));
        this.mSearchHintIcon = A0Q.A01(12);
        A0e.setTooltipText(getResources().getString(2132017843));
        this.mSuggestionRowLayout = typedArray.getResourceId(15, 2132803633);
        this.mSuggestionCommitIconResId = typedArray.getResourceId(5, 0);
        A0e.setOnClickListener(A00);
        A0e3.setOnClickListener(A00);
        A0e2.setOnClickListener(A00);
        A0e4.setOnClickListener(A00);
        searchAutoComplete.setOnClickListener(A00);
        searchAutoComplete.addTextChangedListener(this.mTextWatcher);
        searchAutoComplete.setOnEditorActionListener(xm1);
        searchAutoComplete.setOnItemClickListener(c69245Xlh);
        searchAutoComplete.setOnItemSelectedListener(c69248Xlk);
        searchAutoComplete.setOnKeyListener(this.mTextKeyListener);
        searchAutoComplete.setOnFocusChangeListener(new ViewOnFocusChangeListenerC65242VpO(this, 0));
        setIconifiedByDefault(typedArray.getBoolean(8, true));
        int dimensionPixelSize = typedArray.getDimensionPixelSize(1, -1);
        if (dimensionPixelSize != -1) {
            setMaxWidth(dimensionPixelSize);
        }
        this.mDefaultQueryHint = typedArray.getText(6);
        this.mQueryHint = typedArray.getText(11);
        int i2 = typedArray.getInt(3, -1);
        if (i2 != -1) {
            setImeOptions(i2);
        }
        int i3 = typedArray.getInt(2, -1);
        if (i3 != -1) {
            setInputType(i3);
        }
        setFocusable(typedArray.getBoolean(0, true));
        A0Q.A03();
        Intent A05 = AnonymousClass001.A05("android.speech.action.WEB_SEARCH");
        this.mVoiceWebSearchIntent = A05;
        A05.addFlags(268435456);
        A05.putExtra("android.speech.extra.LANGUAGE_MODEL", "web_search");
        Intent A052 = AnonymousClass001.A05("android.speech.action.RECOGNIZE_SPEECH");
        this.mVoiceAppSearchIntent = A052;
        A052.addFlags(268435456);
        View findViewById3 = findViewById(searchAutoComplete.getDropDownAnchor());
        this.mDropDownAnchor = findViewById3;
        if (findViewById3 != null) {
            findViewById3.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC65274Vpv(this, 0));
        }
        updateViewsVisibility(this.mIconifiedByDefault);
        updateQueryHint();
    }

    private Intent createIntent(String str, Uri uri, String str2, String str3, int i, String str4) {
        Intent A05 = AnonymousClass001.A05(str);
        A05.addFlags(268435456);
        if (uri != null) {
            A05.setData(uri);
        }
        A05.putExtra("user_query", this.mUserQuery);
        if (str3 != null) {
            A05.putExtra("query", str3);
        }
        if (str2 != null) {
            A05.putExtra("intent_extra_data_key", str2);
        }
        Bundle bundle = this.mAppSearchData;
        if (bundle != null) {
            A05.putExtra("app_data", bundle);
        }
        if (i != 0) {
            A05.putExtra("action_key", i);
            A05.putExtra("action_msg", str4);
        }
        A05.setComponent(this.mSearchable.getSearchActivity());
        return A05;
    }

    private Intent createIntentFromSuggestion(Cursor cursor, int i, String str) {
        int i2;
        String A01;
        Intent intent = null;
        try {
            String A012 = ViewOnClickListenerC66145WDh.A01(cursor, cursor.getColumnIndex("suggest_intent_action"));
            if (A012 == null) {
                A012 = this.mSearchable.getSuggestIntentAction();
            }
            if (A012 == null) {
                A012 = "android.intent.action.SEARCH";
            }
            String A013 = ViewOnClickListenerC66145WDh.A01(cursor, cursor.getColumnIndex("suggest_intent_data"));
            if (A013 == null) {
                A013 = this.mSearchable.getSuggestIntentData();
            }
            if (A013 != null && (A01 = ViewOnClickListenerC66145WDh.A01(cursor, cursor.getColumnIndex("suggest_intent_data_id"))) != null) {
                A013 = C0PJ.A0q(A013, "/", Uri.encode(A01));
            }
            intent = createIntent(A012, A013 == null ? null : Uri.parse(A013), ViewOnClickListenerC66145WDh.A01(cursor, cursor.getColumnIndex("suggest_intent_extra_data")), ViewOnClickListenerC66145WDh.A01(cursor, cursor.getColumnIndex("suggest_intent_query")), i, str);
            return intent;
        } catch (RuntimeException e) {
            try {
                i2 = cursor.getPosition();
            } catch (RuntimeException unused) {
                i2 = -1;
            }
            Log.w(LOG_TAG, C0PJ.A0l("Search suggestions cursor at row ", " returned exception.", i2), e);
            return intent;
        }
    }

    private Intent createVoiceAppSearchIntent(Intent intent, SearchableInfo searchableInfo) {
        ComponentName searchActivity = searchableInfo.getSearchActivity();
        Intent A05 = AnonymousClass001.A05("android.intent.action.SEARCH");
        A05.setComponent(searchActivity);
        PendingIntent activity = PendingIntent.getActivity(getContext(), 0, A05, 1107296256);
        Bundle A06 = AnonymousClass001.A06();
        Bundle bundle = this.mAppSearchData;
        if (bundle != null) {
            A06.putParcelable("app_data", bundle);
        }
        Intent intent2 = new Intent(intent);
        Resources resources = getResources();
        String string = searchableInfo.getVoiceLanguageModeId() != 0 ? resources.getString(searchableInfo.getVoiceLanguageModeId()) : AbstractC92359fao.A00(100);
        String string2 = searchableInfo.getVoicePromptTextId() != 0 ? resources.getString(searchableInfo.getVoicePromptTextId()) : null;
        String string3 = searchableInfo.getVoiceLanguageId() != 0 ? resources.getString(searchableInfo.getVoiceLanguageId()) : null;
        int voiceMaxResults = searchableInfo.getVoiceMaxResults() != 0 ? searchableInfo.getVoiceMaxResults() : 1;
        intent2.putExtra("android.speech.extra.LANGUAGE_MODEL", string);
        intent2.putExtra("android.speech.extra.PROMPT", string2);
        intent2.putExtra("android.speech.extra.LANGUAGE", string3);
        intent2.putExtra("android.speech.extra.MAX_RESULTS", voiceMaxResults);
        intent2.putExtra("calling_package", searchActivity != null ? searchActivity.flattenToShortString() : null);
        intent2.putExtra("android.speech.extra.RESULTS_PENDINGINTENT", activity);
        intent2.putExtra("android.speech.extra.RESULTS_PENDINGINTENT_BUNDLE", A06);
        return intent2;
    }

    private Intent createVoiceWebSearchIntent(Intent intent, SearchableInfo searchableInfo) {
        Intent intent2 = new Intent(intent);
        ComponentName searchActivity = searchableInfo.getSearchActivity();
        intent2.putExtra("calling_package", searchActivity == null ? null : searchActivity.flattenToShortString());
        return intent2;
    }

    private void dismissSuggestions() {
        this.mSearchSrcTextView.dismissDropDown();
    }

    private void getChildBoundsWithinSearchView(View view, Rect rect) {
        view.getLocationInWindow(this.mTemp);
        getLocationInWindow(this.mTemp2);
        int[] iArr = this.mTemp;
        int i = iArr[1];
        int[] iArr2 = this.mTemp2;
        int i2 = i - iArr2[1];
        int A0A = AbstractC57875Sfu.A0A(iArr, iArr2, 0);
        rect.set(A0A, i2, view.getWidth() + A0A, view.getHeight() + i2);
    }

    private CharSequence getDecoratedHint(CharSequence charSequence) {
        if (!this.mIconifiedByDefault || this.mSearchHintIcon == null) {
            return charSequence;
        }
        int textSize = (int) (this.mSearchSrcTextView.getTextSize() * 1.25d);
        this.mSearchHintIcon.setBounds(0, 0, textSize, textSize);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("   ");
        spannableStringBuilder.setSpan(new ImageSpan(this.mSearchHintIcon), 1, 2, 33);
        spannableStringBuilder.append(charSequence);
        return spannableStringBuilder;
    }

    private int getPreferredHeight() {
        return AbstractC51769PlL.A07(this).getDimensionPixelSize(R.dimen.maplibre_my_locationview_outer_circle);
    }

    private int getPreferredWidth() {
        return AbstractC51769PlL.A07(this).getDimensionPixelSize(2132410387);
    }

    private boolean hasVoiceSearch() {
        Intent intent;
        SearchableInfo searchableInfo = this.mSearchable;
        if (searchableInfo == null || !searchableInfo.getVoiceSearchEnabled()) {
            return false;
        }
        if (this.mSearchable.getVoiceSearchLaunchWebSearch()) {
            intent = this.mVoiceWebSearchIntent;
        } else {
            if (!this.mSearchable.getVoiceSearchLaunchRecognizer()) {
                return false;
            }
            intent = this.mVoiceAppSearchIntent;
        }
        return (intent == null || getContext().getPackageManager().resolveActivity(intent, 65536) == null) ? false : true;
    }

    public static boolean isLandscapeMode(Context context) {
        return AbstractC166118Or.A0D(context).orientation == 2;
    }

    private boolean isSubmitAreaEnabled() {
        return (this.mSubmitButtonEnabled || this.mVoiceButtonEnabled) && !this.mIconified;
    }

    private void launchIntent(Intent intent) {
        if (intent != null) {
            try {
                getContext().startActivity(intent);
            } catch (RuntimeException e) {
                Log.e(LOG_TAG, AnonymousClass002.A0P("Failed launch activity: ", intent), e);
            }
        }
    }

    private boolean launchSuggestion(int i, int i2, String str) {
        Cursor cursor = this.mSuggestionsAdapter.A02;
        if (cursor == null || !cursor.moveToPosition(i)) {
            return false;
        }
        launchIntent(createIntentFromSuggestion(cursor, i2, str));
        return true;
    }

    private void postUpdateFocusedState() {
        post(this.mUpdateDrawableStateRunnable);
    }

    private void rewriteQueryFromSuggestion(int i) {
        CharSequence AgP;
        Editable text = this.mSearchSrcTextView.getText();
        Cursor cursor = this.mSuggestionsAdapter.A02;
        if (cursor != null) {
            if (!cursor.moveToPosition(i) || (AgP = this.mSuggestionsAdapter.AgP(cursor)) == null) {
                setQuery(text);
            } else {
                setQuery(AgP);
            }
        }
    }

    private void updateCloseButton() {
        boolean isEmpty = TextUtils.isEmpty(this.mSearchSrcTextView.getText());
        this.mCloseButton.setVisibility(!isEmpty || (this.mIconifiedByDefault && !this.mExpandedInActionView) ? 0 : 8);
        Drawable drawable = this.mCloseButton.getDrawable();
        if (drawable != null) {
            drawable.setState(!isEmpty ? View.ENABLED_STATE_SET : View.EMPTY_STATE_SET);
        }
    }

    private void updateQueryHint() {
        CharSequence queryHint = getQueryHint();
        SearchAutoComplete searchAutoComplete = this.mSearchSrcTextView;
        if (queryHint == null) {
            queryHint = "";
        }
        searchAutoComplete.setHint(getDecoratedHint(queryHint));
    }

    private void updateSearchAutoComplete() {
        this.mSearchSrcTextView.setThreshold(this.mSearchable.getSuggestThreshold());
        this.mSearchSrcTextView.setImeOptions(this.mSearchable.getImeOptions());
        int inputType = this.mSearchable.getInputType();
        if ((inputType & 15) == 1) {
            inputType &= -65537;
            if (this.mSearchable.getSuggestAuthority() != null) {
                inputType |= 589824;
            }
        }
        this.mSearchSrcTextView.setInputType(inputType);
        WAT wat = this.mSuggestionsAdapter;
        if (wat != null) {
            wat.Ab1(null);
        }
        if (this.mSearchable.getSuggestAuthority() != null) {
            Context context = getContext();
            SearchableInfo searchableInfo = this.mSearchable;
            WeakHashMap weakHashMap = this.mOutsideDrawablesCache;
            int i = this.mSuggestionRowLayout;
            ViewOnClickListenerC66145WDh viewOnClickListenerC66145WDh = new ViewOnClickListenerC66145WDh();
            ((WAT) viewOnClickListenerC66145WDh).A05 = true;
            ((WAT) viewOnClickListenerC66145WDh).A02 = null;
            ((WAT) viewOnClickListenerC66145WDh).A06 = false;
            ((WAT) viewOnClickListenerC66145WDh).A01 = context;
            ((WAT) viewOnClickListenerC66145WDh).A00 = -1;
            ((WAT) viewOnClickListenerC66145WDh).A04 = new C66026W6h(viewOnClickListenerC66145WDh);
            ((WAT) viewOnClickListenerC66145WDh).A03 = new C66029W6k(viewOnClickListenerC66145WDh);
            ((AbstractC66146WDi) viewOnClickListenerC66145WDh).A00 = i;
            ((AbstractC66146WDi) viewOnClickListenerC66145WDh).A01 = i;
            ((AbstractC66146WDi) viewOnClickListenerC66145WDh).A02 = (LayoutInflater) context.getSystemService("layout_inflater");
            viewOnClickListenerC66145WDh.A04 = 1;
            viewOnClickListenerC66145WDh.A05 = -1;
            viewOnClickListenerC66145WDh.A06 = -1;
            viewOnClickListenerC66145WDh.A07 = -1;
            viewOnClickListenerC66145WDh.A02 = -1;
            viewOnClickListenerC66145WDh.A03 = -1;
            viewOnClickListenerC66145WDh.A01 = -1;
            viewOnClickListenerC66145WDh.A0B = this;
            viewOnClickListenerC66145WDh.A08 = searchableInfo;
            viewOnClickListenerC66145WDh.A00 = this.mSuggestionCommitIconResId;
            viewOnClickListenerC66145WDh.A09 = context;
            viewOnClickListenerC66145WDh.A0C = weakHashMap;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.mSuggestionsAdapter = viewOnClickListenerC66145WDh;
            this.mSearchSrcTextView.setAdapter(viewOnClickListenerC66145WDh);
            ((ViewOnClickListenerC66145WDh) this.mSuggestionsAdapter).A04 = this.mQueryRefinement ? 2 : 1;
        }
    }

    private void updateSubmitArea() {
        this.mSubmitArea.setVisibility((isSubmitAreaEnabled() && (this.mGoButton.getVisibility() == 0 || this.mVoiceButton.getVisibility() == 0)) ? 0 : 8);
    }

    private void updateSubmitButton(boolean z) {
        this.mGoButton.setVisibility((this.mSubmitButtonEnabled && isSubmitAreaEnabled() && hasFocus() && (z || !this.mVoiceButtonEnabled)) ? 0 : 8);
    }

    private void updateViewsVisibility(boolean z) {
        this.mIconified = z;
        int A00 = AbstractC51770PlM.A00(z ? 1 : 0);
        boolean isEmpty = TextUtils.isEmpty(this.mSearchSrcTextView.getText());
        this.mSearchButton.setVisibility(A00);
        updateSubmitButton(!isEmpty);
        this.mSearchEditFrame.setVisibility(z ? 8 : 0);
        this.mCollapsedIcon.setVisibility((this.mCollapsedIcon.getDrawable() == null || this.mIconifiedByDefault) ? 8 : 0);
        updateCloseButton();
        updateVoiceButton(isEmpty);
        updateSubmitArea();
    }

    private void updateVoiceButton(boolean z) {
        int i = 8;
        if (this.mVoiceButtonEnabled && !this.mIconified && z) {
            this.mGoButton.setVisibility(8);
            i = 0;
        }
        this.mVoiceButton.setVisibility(i);
    }

    public void adjustDropDownSizeAndPosition() {
        if (this.mDropDownAnchor.getWidth() > 1) {
            Resources A07 = AbstractC51769PlL.A07(this);
            int paddingLeft = this.mSearchPlate.getPaddingLeft();
            Rect A0F = AbstractC51768PlK.A0F();
            boolean A1X = AbstractC65050Vlo.A1X(this);
            int dimensionPixelSize = this.mIconifiedByDefault ? A07.getDimensionPixelSize(2132410379) + AbstractC57875Sfu.A09(A07) : 0;
            this.mSearchSrcTextView.getDropDownBackground().getPadding(A0F);
            int i = A0F.left;
            int i2 = -i;
            if (!A1X) {
                i2 = paddingLeft - (i + dimensionPixelSize);
            }
            this.mSearchSrcTextView.setDropDownHorizontalOffset(i2);
            this.mSearchSrcTextView.setDropDownWidth((((this.mDropDownAnchor.getWidth() + A0F.left) + A0F.right) + dimensionPixelSize) - paddingLeft);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void clearFocus() {
        this.mClearingFocus = true;
        super.clearFocus();
        this.mSearchSrcTextView.clearFocus();
        this.mSearchSrcTextView.A01(false);
        this.mClearingFocus = false;
    }

    public void forceSuggestionQuery() {
        int i = Build.VERSION.SDK_INT;
        SearchAutoComplete searchAutoComplete = this.mSearchSrcTextView;
        if (i >= 29) {
            XPM.A00(searchAutoComplete);
            return;
        }
        XT9 xt9 = PRE_API_29_HIDDEN_METHOD_INVOKER;
        XT9.A00();
        Method method = xt9.A01;
        if (method != null) {
            try {
                method.invoke(searchAutoComplete, null);
            } catch (Exception unused) {
            }
        }
        SearchAutoComplete searchAutoComplete2 = this.mSearchSrcTextView;
        XT9.A00();
        Method method2 = xt9.A00;
        if (method2 != null) {
            try {
                method2.invoke(searchAutoComplete2, null);
            } catch (Exception unused2) {
            }
        }
    }

    public int getImeOptions() {
        return this.mSearchSrcTextView.getImeOptions();
    }

    public int getInputType() {
        return this.mSearchSrcTextView.getInputType();
    }

    public int getMaxWidth() {
        return this.mMaxWidth;
    }

    public CharSequence getQuery() {
        return this.mSearchSrcTextView.getText();
    }

    public CharSequence getQueryHint() {
        CharSequence charSequence = this.mQueryHint;
        if (charSequence != null) {
            return charSequence;
        }
        SearchableInfo searchableInfo = this.mSearchable;
        return (searchableInfo == null || searchableInfo.getHintId() == 0) ? this.mDefaultQueryHint : getContext().getText(this.mSearchable.getHintId());
    }

    public int getSuggestionCommitIconResId() {
        return this.mSuggestionCommitIconResId;
    }

    public int getSuggestionRowLayout() {
        return this.mSuggestionRowLayout;
    }

    public WAT getSuggestionsAdapter() {
        return this.mSuggestionsAdapter;
    }

    public boolean isIconfiedByDefault() {
        return this.mIconifiedByDefault;
    }

    public boolean isIconified() {
        return this.mIconified;
    }

    public boolean isQueryRefinementEnabled() {
        return this.mQueryRefinement;
    }

    public boolean isSubmitButtonEnabled() {
        return this.mSubmitButtonEnabled;
    }

    public void launchQuerySearch(int i, String str, String str2) {
        getContext().startActivity(createIntent("android.intent.action.SEARCH", null, null, str2, i, str));
    }

    @Override // X.InterfaceC71240Yf3
    public void onActionViewCollapsed() {
        setQuery("", false);
        clearFocus();
        updateViewsVisibility(true);
        this.mSearchSrcTextView.setImeOptions(this.mCollapsedImeOptions);
        this.mExpandedInActionView = false;
    }

    @Override // X.InterfaceC71240Yf3
    public void onActionViewExpanded() {
        if (this.mExpandedInActionView) {
            return;
        }
        this.mExpandedInActionView = true;
        int imeOptions = this.mSearchSrcTextView.getImeOptions();
        this.mCollapsedImeOptions = imeOptions;
        this.mSearchSrcTextView.setImeOptions(imeOptions | 33554432);
        this.mSearchSrcTextView.setText("");
        onSearchClicked();
    }

    public void onCloseClicked() {
        if (!TextUtils.isEmpty(this.mSearchSrcTextView.getText())) {
            this.mSearchSrcTextView.setText("");
            this.mSearchSrcTextView.requestFocus();
            this.mSearchSrcTextView.A01(true);
        } else if (this.mIconifiedByDefault) {
            InterfaceC57329SRx interfaceC57329SRx = this.mOnCloseListener;
            if (interfaceC57329SRx != null) {
                Q5d.A03(((C55425RdG) interfaceC57329SRx).A00.A00);
            }
            clearFocus();
            updateViewsVisibility(true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(333466634);
        removeCallbacks(this.mUpdateDrawableStateRunnable);
        post(this.mReleaseCursorRunnable);
        super.onDetachedFromWindow();
        C07F.A0C(512637819, A06);
    }

    public boolean onItemClicked(int i, int i2, String str) {
        launchSuggestion(i, 0, null);
        this.mSearchSrcTextView.A01(false);
        dismissSuggestions();
        return true;
    }

    public boolean onItemSelected(int i) {
        rewriteQueryFromSuggestion(i);
        return true;
    }

    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            getChildBoundsWithinSearchView(this.mSearchSrcTextView, this.mSearchSrcTextViewBounds);
            Rect rect = this.mSearchSrtTextViewBoundsExpanded;
            Rect rect2 = this.mSearchSrcTextViewBounds;
            rect.set(rect2.left, 0, rect2.right, i4 - i2);
            C66073W8j c66073W8j = this.mTouchDelegate;
            Rect rect3 = this.mSearchSrtTextViewBoundsExpanded;
            Rect rect4 = this.mSearchSrcTextViewBounds;
            if (c66073W8j != null) {
                c66073W8j.A03.set(rect3);
                Rect rect5 = c66073W8j.A02;
                rect5.set(rect3);
                int i5 = -c66073W8j.A00;
                rect5.inset(i5, i5);
                c66073W8j.A01.set(rect4);
                return;
            }
            SearchAutoComplete searchAutoComplete = this.mSearchSrcTextView;
            C66073W8j c66073W8j2 = new C66073W8j(rect3, searchAutoComplete);
            c66073W8j2.A00 = AbstractC166128Os.A03(searchAutoComplete);
            c66073W8j2.A03 = AbstractC51768PlK.A0F();
            c66073W8j2.A02 = AbstractC51768PlK.A0F();
            c66073W8j2.A01 = AbstractC51768PlK.A0F();
            c66073W8j2.A03.set(rect3);
            Rect rect6 = c66073W8j2.A02;
            rect6.set(rect3);
            int i6 = -c66073W8j2.A00;
            rect6.inset(i6, i6);
            c66073W8j2.A01.set(rect4);
            c66073W8j2.A04 = searchAutoComplete;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.mTouchDelegate = c66073W8j2;
            setTouchDelegate(c66073W8j2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001c, code lost:
    
        if (r0 > 0) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
    @Override // androidx.appcompat.widget.LinearLayoutCompat, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMeasure(int i, int i2) {
        int i3;
        int mode;
        if (this.mIconified) {
            super.onMeasure(i, i2);
            return;
        }
        int mode2 = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode2 != Integer.MIN_VALUE) {
            if (mode2 == 0) {
                size = this.mMaxWidth;
                if (size <= 0) {
                    size = getPreferredWidth();
                }
            } else if (mode2 == 1073741824) {
                i3 = this.mMaxWidth;
            }
            mode = View.MeasureSpec.getMode(i2);
            int size2 = View.MeasureSpec.getSize(i2);
            if (mode != Integer.MIN_VALUE) {
                size2 = Math.min(getPreferredHeight(), size2);
            } else if (mode == 0) {
                size2 = getPreferredHeight();
            }
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(size2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
        }
        i3 = this.mMaxWidth;
        if (i3 <= 0) {
            i3 = getPreferredWidth();
        }
        size = Math.min(i3, size);
        mode = View.MeasureSpec.getMode(i2);
        int size22 = View.MeasureSpec.getSize(i2);
        if (mode != Integer.MIN_VALUE) {
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(size22, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
    }

    public void onQueryRefine(CharSequence charSequence) {
        setQuery(charSequence);
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(((AbsSavedState) savedState).A00);
        updateViewsVisibility(savedState.A00);
        requestLayout();
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.A00 = this.mIconified;
        return savedState;
    }

    public void onSearchClicked() {
        updateViewsVisibility(false);
        this.mSearchSrcTextView.requestFocus();
        this.mSearchSrcTextView.A01(true);
        View.OnClickListener onClickListener = this.mOnSearchClickListener;
        if (onClickListener != null) {
            onClickListener.onClick(this);
        }
    }

    public void onSubmitQuery() {
        Editable text = this.mSearchSrcTextView.getText();
        if (text == null || TextUtils.getTrimmedLength(text) <= 0) {
            return;
        }
        InterfaceC71246Yf9 interfaceC71246Yf9 = this.mOnQueryChangeListener;
        if (interfaceC71246Yf9 == null || !interfaceC71246Yf9.onQueryTextSubmit(text.toString())) {
            if (this.mSearchable != null) {
                launchQuerySearch(0, null, text.toString());
            }
            this.mSearchSrcTextView.A01(false);
            dismissSuggestions();
        }
    }

    public boolean onSuggestionsKey(View view, int i, KeyEvent keyEvent) {
        int i2;
        if (this.mSearchable != null && this.mSuggestionsAdapter != null && keyEvent.getAction() == 0 && keyEvent.hasNoModifiers()) {
            if (i == 66 || i == 84 || i == 61) {
                return onItemClicked(this.mSearchSrcTextView.getListSelection(), 0, null);
            }
            if (i == 21) {
                i2 = 0;
            } else if (i == 22) {
                i2 = this.mSearchSrcTextView.length();
            } else if (i == 19) {
                this.mSearchSrcTextView.getListSelection();
            }
            this.mSearchSrcTextView.setSelection(i2);
            this.mSearchSrcTextView.setListSelection(0);
            this.mSearchSrcTextView.clearListSelection();
            this.mSearchSrcTextView.A00();
            return true;
        }
        return false;
    }

    public void onTextChanged(CharSequence charSequence) {
        Editable text = this.mSearchSrcTextView.getText();
        this.mUserQuery = text;
        boolean isEmpty = TextUtils.isEmpty(text);
        updateSubmitButton(!isEmpty);
        updateVoiceButton(isEmpty);
        updateCloseButton();
        updateSubmitArea();
        if (this.mOnQueryChangeListener != null && !TextUtils.equals(charSequence, this.mOldQueryText)) {
            this.mOnQueryChangeListener.FWX(charSequence.toString());
        }
        this.mOldQueryText = charSequence.toString();
    }

    public void onTextFocusChanged() {
        updateViewsVisibility(this.mIconified);
        postUpdateFocusedState();
        if (this.mSearchSrcTextView.hasFocus()) {
            forceSuggestionQuery();
        }
    }

    public void onVoiceClicked() {
        SearchableInfo searchableInfo = this.mSearchable;
        if (searchableInfo != null) {
            try {
                if (searchableInfo.getVoiceSearchLaunchWebSearch()) {
                    getContext().startActivity(createVoiceWebSearchIntent(this.mVoiceWebSearchIntent, searchableInfo));
                } else if (searchableInfo.getVoiceSearchLaunchRecognizer()) {
                    getContext().startActivity(createVoiceAppSearchIntent(this.mVoiceAppSearchIntent, searchableInfo));
                }
            } catch (ActivityNotFoundException unused) {
                Log.w(LOG_TAG, "Could not find voice search activity");
            }
        }
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        int A06 = C07F.A06(-747092472);
        super.onWindowFocusChanged(z);
        postUpdateFocusedState();
        C07F.A0C(1559626855, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean requestFocus(int i, Rect rect) {
        if (this.mClearingFocus || !isFocusable()) {
            return false;
        }
        if (this.mIconified) {
            return super.requestFocus(i, rect);
        }
        boolean requestFocus = this.mSearchSrcTextView.requestFocus(i, rect);
        if (requestFocus) {
            updateViewsVisibility(false);
        }
        return requestFocus;
    }

    public void setAppSearchData(Bundle bundle) {
        this.mAppSearchData = bundle;
    }

    public void setIconified(boolean z) {
        if (z) {
            onCloseClicked();
        } else {
            onSearchClicked();
        }
    }

    public void setIconifiedByDefault(boolean z) {
        if (this.mIconifiedByDefault != z) {
            this.mIconifiedByDefault = z;
            updateViewsVisibility(z);
            updateQueryHint();
        }
    }

    public void setImeOptions(int i) {
        this.mSearchSrcTextView.setImeOptions(i);
    }

    public void setInputType(int i) {
        this.mSearchSrcTextView.setInputType(i);
    }

    public void setMaxWidth(int i) {
        this.mMaxWidth = i;
        requestLayout();
    }

    public void setOnCloseListener(InterfaceC57329SRx interfaceC57329SRx) {
        this.mOnCloseListener = interfaceC57329SRx;
    }

    public void setOnQueryTextFocusChangeListener(View.OnFocusChangeListener onFocusChangeListener) {
        this.mOnQueryTextFocusChangeListener = onFocusChangeListener;
    }

    public void setOnQueryTextListener(InterfaceC71246Yf9 interfaceC71246Yf9) {
        this.mOnQueryChangeListener = interfaceC71246Yf9;
    }

    public void setOnSearchClickListener(View.OnClickListener onClickListener) {
        this.mOnSearchClickListener = onClickListener;
    }

    public void setOnSuggestionListener(InterfaceC70925YZs interfaceC70925YZs) {
        this.mOnSuggestionListener = interfaceC70925YZs;
    }

    public void setQuery(CharSequence charSequence, boolean z) {
        this.mSearchSrcTextView.setText(charSequence);
        if (charSequence != null) {
            SearchAutoComplete searchAutoComplete = this.mSearchSrcTextView;
            searchAutoComplete.setSelection(searchAutoComplete.length());
            this.mUserQuery = charSequence;
        }
        if (!z || TextUtils.isEmpty(charSequence)) {
            return;
        }
        onSubmitQuery();
    }

    public void setQueryHint(CharSequence charSequence) {
        this.mQueryHint = charSequence;
        updateQueryHint();
    }

    public void setQueryRefinementEnabled(boolean z) {
        this.mQueryRefinement = z;
        WAT wat = this.mSuggestionsAdapter;
        if (wat instanceof ViewOnClickListenerC66145WDh) {
            ((ViewOnClickListenerC66145WDh) wat).A04 = z ? 2 : 1;
        }
    }

    public void setSearchableInfo(SearchableInfo searchableInfo) {
        this.mSearchable = searchableInfo;
        if (searchableInfo != null) {
            updateSearchAutoComplete();
            updateQueryHint();
        }
        boolean hasVoiceSearch = hasVoiceSearch();
        this.mVoiceButtonEnabled = hasVoiceSearch;
        if (hasVoiceSearch) {
            this.mSearchSrcTextView.setPrivateImeOptions(IME_OPTION_NO_MICROPHONE);
        }
        updateViewsVisibility(this.mIconified);
    }

    public void setSubmitButtonEnabled(boolean z) {
        this.mSubmitButtonEnabled = z;
        updateViewsVisibility(this.mIconified);
    }

    public void setSuggestionsAdapter(WAT wat) {
        this.mSuggestionsAdapter = wat;
        this.mSearchSrcTextView.setAdapter(wat);
    }

    public void updateFocusedState() {
        int[] iArr = this.mSearchSrcTextView.hasFocus() ? View.FOCUSED_STATE_SET : View.EMPTY_STATE_SET;
        Drawable background = this.mSearchPlate.getBackground();
        if (background != null) {
            background.setState(iArr);
        }
        Drawable background2 = this.mSubmitArea.getBackground();
        if (background2 != null) {
            background2.setState(iArr);
        }
        invalidate();
    }

    public class SearchAutoComplete extends C65241VpM {
        public SearchView A00;
        public boolean A01;
        public int A02;
        public final Runnable A03;

        public SearchAutoComplete(Context context, AttributeSet attributeSet, int i) {
            super(context, attributeSet, i);
            this.A03 = new YCX(this);
            this.A02 = getThreshold();
        }

        public void A00() {
            if (Build.VERSION.SDK_INT >= 29) {
                XPM.A01(this);
                if (enoughToFilter()) {
                    showDropDown();
                    return;
                }
                return;
            }
            XT9 xt9 = SearchView.PRE_API_29_HIDDEN_METHOD_INVOKER;
            XT9.A00();
            Method method = xt9.A02;
            if (method != null) {
                try {
                    method.invoke(this, true);
                } catch (Exception unused) {
                }
            }
        }

        public void A01(boolean z) {
            InputMethodManager inputMethodManager = (InputMethodManager) AbstractC57877Sfw.A0k(this);
            if (!z) {
                this.A01 = false;
                removeCallbacks(this.A03);
                AbstractC51768PlK.A1S(this, inputMethodManager);
            } else {
                if (!inputMethodManager.isActive(this)) {
                    this.A01 = true;
                    return;
                }
                this.A01 = false;
                removeCallbacks(this.A03);
                inputMethodManager.showSoftInput(this, 0);
            }
        }

        @Override // android.widget.AutoCompleteTextView
        public boolean enoughToFilter() {
            return this.A02 <= 0 || super.enoughToFilter();
        }

        @Override // X.C65241VpM, android.widget.TextView, android.view.View
        public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
            InputConnection onCreateInputConnection = super.onCreateInputConnection(editorInfo);
            if (this.A01) {
                Runnable runnable = this.A03;
                removeCallbacks(runnable);
                post(runnable);
            }
            return onCreateInputConnection;
        }

        /* JADX WARN: Code restructure failed: missing block: B:12:0x0040, code lost:
        
            if (r2 >= 600) goto L8;
         */
        /* JADX WARN: Code restructure failed: missing block: B:6:0x0027, code lost:
        
            if (r3.orientation != 2) goto L8;
         */
        @Override // android.view.View
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public void onFinishInflate() {
            int i;
            int A06 = C07F.A06(-1147866047);
            super.onFinishInflate();
            Resources resources = getResources();
            DisplayMetrics displayMetrics = resources.getDisplayMetrics();
            Configuration configuration = resources.getConfiguration();
            int i2 = configuration.screenWidthDp;
            int i3 = configuration.screenHeightDp;
            if (i2 >= 960) {
                if (i3 >= 720) {
                    i = 256;
                }
                i = SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER;
            } else {
                i = SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER;
            }
            setMinWidth((int) TypedValue.applyDimension(1, i, displayMetrics));
            C07F.A0C(-1089760421, A06);
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public void onFocusChanged(boolean z, int i, Rect rect) {
            int A06 = C07F.A06(-1522809998);
            super.onFocusChanged(z, i, rect);
            this.A00.onTextFocusChanged();
            C07F.A0C(1905687993, A06);
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public boolean onKeyPreIme(int i, KeyEvent keyEvent) {
            if (i == 4) {
                if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                    KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
                    if (keyDispatcherState != null) {
                        keyDispatcherState.startTracking(keyEvent, this);
                    }
                    return true;
                }
                if (keyEvent.getAction() == 1) {
                    KeyEvent.DispatcherState keyDispatcherState2 = getKeyDispatcherState();
                    if (keyDispatcherState2 != null) {
                        keyDispatcherState2.handleUpEvent(keyEvent);
                    }
                    if (keyEvent.isTracking() && !keyEvent.isCanceled()) {
                        this.A00.clearFocus();
                        A01(false);
                        return true;
                    }
                }
            }
            return super.onKeyPreIme(i, keyEvent);
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public void onWindowFocusChanged(boolean z) {
            int A06 = C07F.A06(1982325531);
            super.onWindowFocusChanged(z);
            if (z && this.A00.hasFocus() && getVisibility() == 0) {
                this.A01 = true;
                if (SearchView.isLandscapeMode(getContext())) {
                    A00();
                }
            }
            C07F.A0C(1323365746, A06);
        }

        @Override // android.widget.AutoCompleteTextView
        public void performCompletion() {
        }

        @Override // android.widget.AutoCompleteTextView
        public void replaceText(CharSequence charSequence) {
        }

        @Override // android.widget.AutoCompleteTextView
        public void setThreshold(int i) {
            super.setThreshold(i);
            this.A02 = i;
        }

        public SearchAutoComplete(Context context) {
            this(context, null);
        }

        public SearchAutoComplete(Context context, AttributeSet attributeSet) {
            this(context, attributeSet, 2130968705);
        }
    }

    public SearchView(Context context) {
        this(context, null);
    }

    private void setQuery(CharSequence charSequence) {
        int length;
        this.mSearchSrcTextView.setText(charSequence);
        SearchAutoComplete searchAutoComplete = this.mSearchSrcTextView;
        if (TextUtils.isEmpty(charSequence)) {
            length = 0;
        } else {
            length = charSequence.length();
        }
        searchAutoComplete.setSelection(length);
    }

    public SearchView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130971478);
    }
}
